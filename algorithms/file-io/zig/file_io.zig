const std = @import("std");

fn nowNs() i64 {
    var ts: std.os.linux.timespec = undefined;
    _ = std.os.linux.clock_gettime(.MONOTONIC, &ts);
    return @as(i64, ts.sec) * 1_000_000_000 + @as(i64, ts.nsec);
}

pub fn main(init: std.process.Init.Minimal) !void {
    const args = init.args.vector;
    const path: [*:0]const u8 = if (args.len > 1) args[1] else "/tmp/bench_io_zig.bin";
    const BLOCKS: usize = 4096;
    const BSZ: usize = 4096;
    const RAND_OPS: usize = 20000;
    var buf: [BSZ]u8 = undefined;

    const t0 = nowNs();
    const wfd = std.os.linux.open(path, .{ .ACCMODE = .WRONLY, .CREAT = true, .TRUNC = true }, 0o644);
    const fd_w: i32 = @intCast(wfd);
    for (0..BLOCKS) |i| {
        const b: u8 = @intCast((i * 17 + 3) & 0xFF);
        @memset(&buf, b);
        _ = std.os.linux.write(fd_w, &buf, BSZ);
    }
    _ = std.os.linux.fsync(fd_w);
    _ = std.os.linux.close(fd_w);
    const t1 = nowNs();

    var cs: u64 = 0;
    const rfd = std.os.linux.open(path, .{ .ACCMODE = .RDONLY }, 0);
    const fd_r: i32 = @intCast(rfd);
    for (0..BLOCKS) |_| {
        _ = std.os.linux.read(fd_r, &buf, BSZ);
        cs += @as(u64, buf[0]) + @as(u64, buf[BSZ - 1]);
    }
    const t2 = nowNs();

    var s: u64 = 42;
    for (0..RAND_OPS) |_| {
        s = s *% 6364136223846793005 +% 1442695040888963407;
        const off: i64 = @intCast(((s >> 32) % BLOCKS) * BSZ);
        _ = std.os.linux.pread(fd_r, &buf, BSZ, off);
        cs += @as(u64, buf[0]) + @as(u64, buf[BSZ - 1]);
    }
    _ = std.os.linux.close(fd_r);
    const t3 = nowNs();
    _ = std.os.linux.unlink(path);

    var out: [160]u8 = undefined;
    const msg = try std.fmt.bufPrint(&out, "lang=zig checksum={d} write_ns={d} seq_ns={d} rand_ns={d} elapsed_ns={d}\n",
        .{ cs, t1 - t0, t2 - t1, t3 - t2, t3 - t0 });
    _ = std.os.linux.write(1, msg.ptr, msg.len);
}
