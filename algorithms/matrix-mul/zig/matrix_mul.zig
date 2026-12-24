const std = @import("std");

fn genMatrix(allocator: std.mem.Allocator, n: usize, seed: u64) ![]f64 {
    const m = try allocator.alloc(f64, n * n);
    var s: u64 = seed;
    for (m) |*v| {
        s = s *% 6364136223846793005 +% 1442695040888963407;
        const val: i64 = @as(i64, @intCast((s >> 32) % 100)) - 50;
        v.* = @floatFromInt(val);
    }
    return m;
}

fn matmul(a: []const f64, b: []const f64, c: []f64, n: usize) void {
    for (0..n) |i| {
        for (0..n) |k| {
            const r = a[i * n + k];
            const rc = i * n;
            const rb = k * n;
            for (0..n) |j| {
                c[rc + j] += r * b[rb + j];
            }
        }
    }
}

pub fn main(init: std.process.Init.Minimal) !void {
    const allocator = std.heap.page_allocator;
    const args = init.args.vector;
    const n: usize = if (args.len > 1) try std.fmt.parseInt(usize, std.mem.span(args[1]), 10) else 256;
    const a = try genMatrix(allocator, n, 42);
    const b = try genMatrix(allocator, n, 1337);
    const c = try allocator.alloc(f64, n * n);
    @memset(c, 0.0);

    var t0: std.os.linux.timespec = undefined;
    var t1: std.os.linux.timespec = undefined;
    _ = std.os.linux.clock_gettime(.MONOTONIC, &t0);
    matmul(a, b, c, n);
    _ = std.os.linux.clock_gettime(.MONOTONIC, &t1);

    const elapsed_ns: i64 = @as(i64, t1.sec - t0.sec) * 1_000_000_000 + @as(i64, t1.nsec - t0.nsec);
    var sum: f64 = 0.0;
    for (c) |v| sum += v;

    var buf: [128]u8 = undefined;
    const msg = try std.fmt.bufPrint(&buf, "lang=zig n={d} checksum={d:.0} elapsed_ns={d}\n", .{ n, sum, elapsed_ns });
    _ = std.os.linux.write(1, msg.ptr, msg.len);
}
