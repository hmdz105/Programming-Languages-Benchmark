const std = @import("std");
const c = struct {
    const Timespec = extern struct { tv_sec: i64, tv_nsec: i64 };
    extern "c" fn clock_gettime(clk_id: c_int, tp: *Timespec) c_int;
    extern "c" fn fopen(path: [*:0]const u8, mode: [*:0]const u8) ?*anyopaque;
    extern "c" fn fread(ptr: [*]u8, size: usize, nmemb: usize, stream: *anyopaque) usize;
    extern "c" fn fclose(stream: *anyopaque) c_int;
    extern "c" fn memchr(s: [*]const u8, ch: c_int, n: usize) ?[*]const u8;
    extern "c" fn malloc(size: usize) ?[*]u8;
    extern "c" fn free(ptr: [*]u8) void;
    extern "c" fn printf(fmt: [*:0]const u8, ...) c_int;
};

fn nowNs() i64 {
    var ts: c.Timespec = undefined;
    _ = c.clock_gettime(1, &ts);
    return ts.tv_sec * 1_000_000_000 + ts.tv_nsec;
}

pub fn main() void {
    const bsz: usize = 1048576;
    const buf = c.malloc(bsz) orelse return;
    defer c.free(buf);
    const t0 = nowNs();
    const f = c.fopen("/tmp/bench_fixtures/search_300m.bin", "rb") orelse return;
    var off: i64 = 0;
    var found: i64 = -1;
    while (true) {
        const n = c.fread(buf, 1, bsz, f);
        if (n == 0) break;
        if (c.memchr(buf, 0xFF, n)) |p| {
            found = off + @as(i64, @intCast(@intFromPtr(p) - @intFromPtr(buf)));
            break;
        }
        off += @as(i64, @intCast(n));
    }
    _ = c.fclose(f);
    const t1 = nowNs();
    _ = c.printf("lang=zig checksum=%lld elapsed_ns=%lld\n", found, t1 - t0);
}
