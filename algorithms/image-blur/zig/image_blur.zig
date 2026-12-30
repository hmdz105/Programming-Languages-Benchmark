const c = struct {
    const Timespec = extern struct { tv_sec: i64, tv_nsec: i64 };
    extern "c" fn clock_gettime(clk_id: c_int, tp: *Timespec) c_int;
    extern "c" fn fopen(path: [*:0]const u8, mode: [*:0]const u8) ?*anyopaque;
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

inline fn clampi(v: i32, hi: i32) usize {
    if (v < 0) return 0;
    if (v > hi) return @intCast(hi);
    return @intCast(v);
}

pub fn main() void {
    const w: usize = 3840;
    const h: usize = 2160;
    const stride: usize = w * 3;
    const nbytes: usize = stride * h;
    const hdr = "P6\n3840 2160\n255\n";

    const t0 = nowNs();
    const f = c.fopen("/tmp/bench_fixtures/image_4k.ppm", "rb") orelse return;
    var hbuf: [17]u8 = undefined;
    _ = c.fread(&hbuf, 1, hdr.len, f);
    const src = c.malloc(nbytes) orelse return;
    const tmp = c.malloc(nbytes) orelse return;
    const out = c.malloc(nbytes) orelse return;
    defer { c.free(src); c.free(tmp); c.free(out); }
    _ = c.fread(src, 1, nbytes, f);
    _ = c.fclose(f);

    const wm1: i32 = @intCast(w - 1);
    const hm1: i32 = @intCast(h - 1);
    for (0..h) |y| {
        const row = y * stride;
        for (0..w) |x| {
            const xi: i32 = @intCast(x);
            const x0 = clampi(xi - 2, wm1) * 3;
            const x1 = clampi(xi - 1, wm1) * 3;
            const x2 = x * 3;
            const x3 = clampi(xi + 1, wm1) * 3;
            const x4 = clampi(xi + 2, wm1) * 3;
            inline for (0..3) |ch| {
                const s: u32 = @as(u32, src[row + x0 + ch]) + 4 * @as(u32, src[row + x1 + ch]) +
                    6 * @as(u32, src[row + x2 + ch]) + 4 * @as(u32, src[row + x3 + ch]) +
                    @as(u32, src[row + x4 + ch]);
                tmp[row + x2 + ch] = @intCast(s >> 4);
            }
        }
    }
    var cs: u64 = 0;
    for (0..h) |y| {
        const yi: i32 = @intCast(y);
        const r0 = clampi(yi - 2, hm1) * stride;
        const r1 = clampi(yi - 1, hm1) * stride;
        const r2 = y * stride;
        const r3 = clampi(yi + 1, hm1) * stride;
        const r4 = clampi(yi + 2, hm1) * stride;
        for (0..stride) |i| {
            const s: u32 = @as(u32, tmp[r0 + i]) + 4 * @as(u32, tmp[r1 + i]) +
                6 * @as(u32, tmp[r2 + i]) + 4 * @as(u32, tmp[r3 + i]) +
                @as(u32, tmp[r4 + i]);
            const v: u8 = @intCast(s >> 4);
            out[r2 + i] = v;
            cs += v;
        }
    }
    const fo = c.fopen("/tmp/bench_4k_out_zig.ppm", "wb") orelse return;
    _ = c.fwrite(hdr.ptr, 1, hdr.len, fo);
    _ = c.fwrite(out, 1, nbytes, fo);
    _ = c.fflush(fo);
    _ = c.fsync(c.fileno(fo));
    _ = c.fclose(fo);
    const t1 = nowNs();
    _ = c.remove("/tmp/bench_4k_out_zig.ppm");
    _ = c.printf("lang=zig checksum=%llu elapsed_ns=%lld\n", cs, t1 - t0);
}
