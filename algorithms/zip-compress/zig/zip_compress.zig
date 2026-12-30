const c = struct {
    const Timespec = extern struct { tv_sec: i64, tv_nsec: i64 };
    const ZStream = extern struct {
        next_in: [*]const u8,
        avail_in: c_uint,
        total_in: c_ulong,
        next_out: [*]u8,
        avail_out: c_uint,
        total_out: c_ulong,
        msg: ?[*:0]const u8,
        state: ?*anyopaque,
        zalloc: ?*const anyopaque,
        zfree: ?*const anyopaque,
        opaque_ptr: ?*anyopaque,
        data_type: c_int,
        adler: c_ulong,
        reserved: c_ulong,
    };
    extern "c" fn clock_gettime(clk_id: c_int, tp: *Timespec) c_int;
    extern "c" fn fopen(path: [*:0]const u8, mode: [*:0]const u8) ?*anyopaque;
    extern "c" fn fseek(stream: *anyopaque, offset: c_long, whence: c_int) c_int;
    extern "c" fn ftell(stream: *anyopaque) c_long;
    extern "c" fn fread(ptr: [*]u8, size: usize, nmemb: usize, stream: *anyopaque) usize;
    extern "c" fn fwrite(ptr: [*]const u8, size: usize, nmemb: usize, stream: *anyopaque) usize;
    extern "c" fn feof(stream: *anyopaque) c_int;
    extern "c" fn fflush(stream: *anyopaque) c_int;
    extern "c" fn fileno(stream: *anyopaque) c_int;
    extern "c" fn fsync(fd: c_int) c_int;
    extern "c" fn fclose(stream: *anyopaque) c_int;
    extern "c" fn remove(path: [*:0]const u8) c_int;
    extern "c" fn malloc(size: usize) ?[*]u8;
    extern "c" fn free(ptr: [*]u8) void;
    extern "c" fn printf(fmt: [*:0]const u8, ...) c_int;
    extern "c" fn snprintf(s: [*]u8, n: usize, fmt: [*:0]const u8, ...) c_int;
    extern "z" fn crc32(crc: c_ulong, buf: [*]const u8, len: c_uint) c_ulong;
    extern "z" fn deflateInit2_(strm: *ZStream, level: c_int, method: c_int, window_bits: c_int, mem_level: c_int, strategy: c_int, version: [*:0]const u8, stream_size: c_int) c_int;
    extern "z" fn deflate(strm: *ZStream, flush: c_int) c_int;
    extern "z" fn deflateEnd(strm: *ZStream) c_int;
};

fn nowNs() i64 {
    var ts: c.Timespec = undefined;
    _ = c.clock_gettime(1, &ts);
    return ts.tv_sec * 1_000_000_000 + ts.tv_nsec;
}
fn w16(f: *anyopaque, v: u16) void {
    const b = [2]u8{ @intCast(v & 0xFF), @intCast((v >> 8) & 0xFF) };
    _ = c.fwrite(&b, 1, 2, f);
}
fn w32(f: *anyopaque, v: u32) void {
    const b = [4]u8{ @intCast(v & 0xFF), @intCast((v >> 8) & 0xFF), @intCast((v >> 16) & 0xFF), @intCast((v >> 24) & 0xFF) };
    _ = c.fwrite(&b, 1, 4, f);
}

const Entry = struct { crc: u32, csz: u32, usz: u32, off: u32 };

pub fn main() void {
    const names = [10][*:0]const u8{
        "file_00.dat", "file_01.dat", "file_02.dat", "file_03.dat", "file_04.dat",
        "file_05.dat", "file_06.dat", "file_07.dat", "file_08.dat", "file_09.dat",
    };
    const ch: usize = 65536;
    const inbuf = c.malloc(ch) orelse return;
    const outbuf = c.malloc(ch) orelse return;
    defer { c.free(inbuf); c.free(outbuf); }

    const t0 = nowNs();
    const fo = c.fopen("/tmp/bench_200m_zig.zip", "wb") orelse return;
    var entries: [10]Entry = undefined;
    var cur_off: u32 = 0;
    var crc_sum: u64 = 0;

    for (names, 0..) |name, i| {
        var path_buf: [256]u8 = undefined;
        _ = c.snprintf(&path_buf, path_buf.len, "/tmp/bench_fixtures/folder_200m/%s", name);
        const fi = c.fopen(@ptrCast(&path_buf), "rb") orelse return;
        const nlen: u16 = 11;
        const lhdr_off = cur_off;
        w32(fo, 0x04034b50); w16(fo, 20); w16(fo, 0); w16(fo, 8); w16(fo, 0); w16(fo, 0);
        w32(fo, 0); w32(fo, 0); w32(fo, 0); w16(fo, nlen); w16(fo, 0);
        _ = c.fwrite(name, 1, nlen, fo);
        cur_off += 30 + nlen;

        var zs: c.ZStream = @import("std").mem.zeroes(c.ZStream);
        _ = c.deflateInit2_(&zs, 6, 8, -15, 8, 0, "1.3", @sizeOf(c.ZStream));
        var crc: u32 = 0;
        var usz: u32 = 0;
        var csz: u32 = 0;
        while (true) {
            const got = c.fread(inbuf, 1, ch, fi);
            const flush: c_int = if (c.feof(fi) != 0) 4 else 0;
            if (got > 0) {
                crc = @intCast(c.crc32(crc, inbuf, @intCast(got)));
                usz += @intCast(got);
            }
            zs.next_in = inbuf;
            zs.avail_in = @intCast(got);
            while (true) {
                zs.next_out = outbuf;
                zs.avail_out = @intCast(ch);
                _ = c.deflate(&zs, flush);
                const have = ch - zs.avail_out;
                if (have > 0) {
                    _ = c.fwrite(outbuf, 1, have, fo);
                    csz += @intCast(have);
                }
                if (zs.avail_out != 0) break;
            }
            if (flush == 4) break;
        }
        _ = c.deflateEnd(&zs);
        _ = c.fclose(fi);

        const end_pos = c.ftell(fo);
        _ = c.fseek(fo, @intCast(lhdr_off + 14), 0);
        w32(fo, crc); w32(fo, csz); w32(fo, usz);
        _ = c.fseek(fo, end_pos, 0);
        cur_off += csz;
        crc_sum += crc;
        entries[i] = .{ .crc = crc, .csz = csz, .usz = usz, .off = lhdr_off };
    }
    const cd_off = cur_off;
    var cd_sz: u32 = 0;
    for (entries, names) |e, name| {
        const nlen: u16 = 11;
        w32(fo, 0x02014b50); w16(fo, 20); w16(fo, 20); w16(fo, 0); w16(fo, 8); w16(fo, 0); w16(fo, 0);
        w32(fo, e.crc); w32(fo, e.csz); w32(fo, e.usz);
        w16(fo, nlen); w16(fo, 0); w16(fo, 0); w16(fo, 0); w16(fo, 0); w32(fo, 0); w32(fo, e.off);
        _ = c.fwrite(name, 1, nlen, fo);
        cd_sz += 46 + nlen;
    }
    w32(fo, 0x06054b50); w16(fo, 0); w16(fo, 0); w16(fo, 10); w16(fo, 10);
    w32(fo, cd_sz); w32(fo, cd_off); w16(fo, 0);
    _ = c.fflush(fo);
    _ = c.fsync(c.fileno(fo));
    const zip_bytes = c.ftell(fo);
    _ = c.fclose(fo);
    const t1 = nowNs();
    _ = c.remove("/tmp/bench_200m_zig.zip");
    _ = c.printf("lang=zig checksum=%llu zip_bytes=%ld elapsed_ns=%lld\n", crc_sum, zip_bytes, t1 - t0);
}
