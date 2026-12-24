const std = @import("std");

fn nowNs() i64 {
    var ts: std.os.linux.timespec = undefined;
    _ = std.os.linux.clock_gettime(.MONOTONIC, &ts);
    return @as(i64, ts.sec) * 1_000_000_000 + @as(i64, ts.nsec);
}

pub fn main() !void {
    const allocator = std.heap.smp_allocator;
    const OPS: usize = 200_000;
    const WIN: usize = 1024;
    var slots: [WIN]?[]u8 = undefined;
    for (&slots) |*slot| slot.* = null;
    var s: u64 = 42;
    var cs: u64 = 0;

    const t0 = nowNs();
    for (0..OPS) |i| {
        const idx = i % WIN;
        if (slots[idx]) |old| {
            cs += @as(u64, old[0]) + @as(u64, old[old.len - 1]);
            allocator.free(old);
            slots[idx] = null;
        }
        s = s *% 6364136223846793005 +% 1442695040888963407;
        const sz: usize = 64 + @as(usize, @intCast((s >> 32) % 4032));
        const buf = try allocator.alloc(u8, sz);
        buf[0] = @intCast(i & 0xFF);
        buf[sz - 1] = @intCast((i * 31) & 0xFF);
        slots[idx] = buf;
    }
    for (slots) |maybe| {
        if (maybe) |old| {
            cs += @as(u64, old[0]) + @as(u64, old[old.len - 1]);
            allocator.free(old);
        }
    }
    const t1 = nowNs();
    var out: [128]u8 = undefined;
    const msg = try std.fmt.bufPrint(&out, "lang=zig checksum={d} elapsed_ns={d}\n", .{ cs, t1 - t0 });
    _ = std.os.linux.write(1, msg.ptr, msg.len);
}
