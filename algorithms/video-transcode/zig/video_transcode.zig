const c = struct {
    const Timespec = extern struct { tv_sec: i64, tv_nsec: i64 };
    extern "c" fn clock_gettime(clk_id: c_int, tp: *Timespec) c_int;
    extern "c" fn fopen(path: [*:0]const u8, mode: [*:0]const u8) ?*anyopaque;
    extern "c" fn fseek(stream: *anyopaque, offset: c_long, whence: c_int) c_int;
    extern "c" fn ftell(stream: *anyopaque) c_long;
    extern "c" fn fread(ptr: [*]u8, size: usize, nmemb: usize, stream: *anyopaque) usize;
    extern "c" fn fwrite(ptr: [*]const u8, size: usize, nmemb: usize, stream: *anyopaque) usize;
    extern "c" fn fflush(stream: *anyopaque) c_int;
    extern "c" fn fileno(stream: *anyopaque) c_int;
    extern "c" fn fsync(fd: c_int) c_int;
    extern "c" fn fclose(stream: *anyopaque) c_int;
    extern "c" fn remove(path: [*:0]const u8) c_int;
    extern "c" fn malloc(size: usize) ?[*]u8;
    extern "c" fn free(ptr: [*]u8) void;
    extern "c" fn printf(fmt: [*:0]const u8, ...) c_int;
};

fn nowNs() i64 {
    var ts: c.Timespec = undefined;
    _ = c.clock_gettime(1, &ts);
    return ts.tv_sec * 1_000_000_000 + ts.tv_nsec;
}
inline fn r32le(b: [*]const u8, p: usize) u32 {
    return @as(u32, b[p]) | (@as(u32, b[p + 1]) << 8) | (@as(u32, b[p + 2]) << 16) | (@as(u32, b[p + 3]) << 24);
}
fn wbox(fo: *anyopaque, t: *const [4]u8, data: [*]const u8, len: usize) void {
    const total: u32 = @intCast(8 + len);
    const hdr = [8]u8{ @intCast((total >> 24) & 0xFF), @intCast((total >> 16) & 0xFF), @intCast((total >> 8) & 0xFF), @intCast(total & 0xFF), t[0], t[1], t[2], t[3] };
    _ = c.fwrite(&hdr, 1, 8, fo);
    if (len > 0) _ = c.fwrite(data, 1, len, fo);
}

pub fn main() void {
    const w: usize = 320;
    const h: usize = 240;
    const fsize: usize = w * h * 3;
    const ysz: usize = w * h;
    const uvsz: usize = ysz / 4;
    const yuvsz: usize = ysz + 2 * uvsz;

    const t0 = nowNs();
    const fi = c.fopen("/tmp/bench_fixtures/clip.avi", "rb") orelse return;
    _ = c.fseek(fi, 0, 2);
    const flen: usize = @intCast(c.ftell(fi));
    _ = c.fseek(fi, 0, 0);
    const avi = c.malloc(flen) orelse return;
    defer c.free(avi);
    _ = c.fread(avi, 1, flen, fi);
    _ = c.fclose(fi);

    var offs: [256]usize = undefined;
    var nframes: usize = 0;
    var pos: usize = 12;
    while (pos + 8 <= flen and nframes < 256) {
        if (avi[pos] == 'L' and avi[pos + 1] == 'I' and avi[pos + 2] == 'S' and avi[pos + 3] == 'T') {
            const lsz: usize = r32le(avi, pos + 4);
            if (pos + 12 <= flen and avi[pos + 8] == 'm' and avi[pos + 9] == 'o' and avi[pos + 10] == 'v' and avi[pos + 11] == 'i') {
                var mp = pos + 12;
                const mend = @min(pos + 8 + lsz, flen);
                while (mp + 8 <= mend and nframes < 256) {
                    const csz: usize = r32le(avi, mp + 4);
                    if (avi[mp] == '0' and avi[mp + 1] == '0' and avi[mp + 2] == 'd' and avi[mp + 3] == 'b' and csz == fsize) {
                        offs[nframes] = mp + 8;
                        nframes += 1;
                    }
                    mp += 8 + csz + (csz & 1);
                }
            }
            pos += 8 + lsz + (lsz & 1);
        } else {
            const csz: usize = r32le(avi, pos + 4);
            pos += 8 + csz + (csz & 1);
        }
    }

    const mdat = c.malloc(nframes * yuvsz) orelse return;
    defer c.free(mdat);
    var cs: u64 = 0;
    for (0..nframes) |fr| {
        const rgb = avi + offs[fr];
        const base = mdat + fr * yuvsz;
        for (0..h) |y| {
            for (0..w) |x| {
                const idx = (y * w + x) * 3;
                const r: i32 = rgb[idx];
                const g: i32 = rgb[idx + 1];
                const b: i32 = rgb[idx + 2];
                const yv = ((66 * r + 129 * g + 25 * b + 128) >> 8) + 16;
                base[y * w + x] = @intCast(yv);
                cs += @intCast(yv);
                if ((y & 1) == 0 and (x & 1) == 0) {
                    const uv = ((-38 * r - 74 * g + 112 * b + 128) >> 8) + 128;
                    const vv = ((112 * r - 94 * g - 18 * b + 128) >> 8) + 128;
                    const ui = (y >> 1) * (w >> 1) + (x >> 1);
                    base[ysz + ui] = @intCast(uv);
                    base[ysz + uvsz + ui] = @intCast(vv);
                    cs += @intCast(uv + vv);
                }
            }
        }
    }
    const fo = c.fopen("/tmp/bench_clip_zig.mp4", "wb") orelse return;
    const ftyp = "isom\x00\x00\x02\x00isommp41";
    wbox(fo, "ftyp", ftyp.ptr, ftyp.len);
    wbox(fo, "mdat", mdat, nframes * yuvsz);
    var mvhd = @import("std").mem.zeroes([24]u8);
    mvhd[15] = 15;
    mvhd[16] = @intCast((nframes >> 24) & 0xFF);
    mvhd[17] = @intCast((nframes >> 16) & 0xFF);
    mvhd[18] = @intCast((nframes >> 8) & 0xFF);
    mvhd[19] = @intCast(nframes & 0xFF);
    wbox(fo, "moov", &mvhd, mvhd.len);
    _ = c.fflush(fo);
    _ = c.fsync(c.fileno(fo));
    _ = c.fclose(fo);
    const t1 = nowNs();
    _ = c.remove("/tmp/bench_clip_zig.mp4");
    _ = c.printf("lang=zig checksum=%llu frames=%zu elapsed_ns=%lld\n", cs, nframes, t1 - t0);
}
