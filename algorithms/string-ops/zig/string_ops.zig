const std = @import("std");

fn nowNs() i64 {
    var ts: std.os.linux.timespec = undefined;
    _ = std.os.linux.clock_gettime(.MONOTONIC, &ts);
    return @as(i64, ts.sec) * 1_000_000_000 + @as(i64, ts.nsec);
}

pub fn main(init: std.process.Init.Minimal) !void {
    const allocator = std.heap.page_allocator;
    const args = init.args.vector;
    const words: usize = if (args.len > 1) try std.fmt.parseInt(usize, std.mem.span(args[1]), 10) else 100_000;

    const t0 = nowNs();
    const buf = try allocator.alloc(u8, words * 9);
    defer allocator.free(buf);
    var s: u64 = 42;
    var pos: usize = 0;
    for (0..words) |_| {
        for (0..8) |_| {
            s = s *% 6364136223846793005 +% 1442695040888963407;
            buf[pos] = @as(u8, @intCast('a' + ((s >> 32) % 26)));
            pos += 1;
        }
        buf[pos] = ' ';
        pos += 1;
    }
    var hits: usize = 0;
    if (buf.len >= 2) {
        for (0..buf.len - 1) |i| {
            if (buf[i] == 'a' and buf[i + 1] == 'b') hits += 1;
        }
    }
    const t1 = nowNs();

    var out: [128]u8 = undefined;
    const msg = try std.fmt.bufPrint(&out, "lang=zig n={d} checksum={d} elapsed_ns={d}\n", .{ words, hits, t1 - t0 });
    _ = std.os.linux.write(1, msg.ptr, msg.len);
}
