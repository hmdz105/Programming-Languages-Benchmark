const std = @import("std");

fn nowNs() i64 {
    var ts: std.os.linux.timespec = undefined;
    _ = std.os.linux.clock_gettime(.MONOTONIC, &ts);
    return @as(i64, ts.sec) * 1_000_000_000 + @as(i64, ts.nsec);
}

pub fn main(init: std.process.Init.Minimal) !void {
    const allocator = std.heap.page_allocator;
    const args = init.args.vector;
    const n: usize = if (args.len > 1) try std.fmt.parseInt(usize, std.mem.span(args[1]), 10) else 5_000_000;

    const t0 = nowNs();
    const is_prime = try allocator.alloc(u8, n + 1);
    defer allocator.free(is_prime);
    @memset(is_prime, 1);
    is_prime[0] = 0;
    if (n >= 1) is_prime[1] = 0;
    var p: usize = 2;
    while (p * p <= n) : (p += 1) {
        if (is_prime[p] != 0) {
            var m: usize = p * p;
            while (m <= n) : (m += p) {
                is_prime[m] = 0;
            }
        }
    }
    var count: usize = 0;
    for (is_prime[2 .. n + 1]) |v| count += v;
    const t1 = nowNs();

    var out: [128]u8 = undefined;
    const msg = try std.fmt.bufPrint(&out, "lang=zig n={d} checksum={d} elapsed_ns={d}\n", .{ n, count, t1 - t0 });
    _ = std.os.linux.write(1, msg.ptr, msg.len);
}
