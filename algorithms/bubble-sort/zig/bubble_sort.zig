const std = @import("std");

fn generateData(allocator: std.mem.Allocator, n: usize, seed: u64) ![]u64 {
    const data = try allocator.alloc(u64, n);
    var state: u64 = seed;
    for (0..n) |i| {
        state = state *% 6364136223846793005 +% 1442695040888963407;
        data[i] = state >> 32;
    }
    return data;
}

fn bubbleSort(arr: []u64) void {
    const len = arr.len;
    if (len < 2) return;
    for (0..len) |i| {
        var swapped = false;
        const limit = len - 1 - i;
        for (0..limit) |j| {
            if (arr[j] > arr[j + 1]) {
                const tmp = arr[j];
                arr[j] = arr[j + 1];
                arr[j + 1] = tmp;
                swapped = true;
            }
        }
        if (!swapped) break;
    }
}

fn isSorted(arr: []const u64) bool {
    if (arr.len < 2) return true;
    for (1..arr.len) |i| {
        if (arr[i - 1] > arr[i]) return false;
    }
    return true;
}

fn checksum(arr: []const u64) u64 {
    var hash: u64 = 14695981039346656037;
    for (arr) |v| {
        hash ^= v;
        hash = hash *% 1099511628211;
    }
    return hash;
}

pub fn main(init: std.process.Init.Minimal) !void {
    const allocator = std.heap.page_allocator;
    const args = init.args.vector;

    const n: usize = if (args.len > 1) try std.fmt.parseInt(usize, std.mem.span(args[1]), 10) else 25000;
    const seed: u64 = if (args.len > 2) try std.fmt.parseInt(u64, std.mem.span(args[2]), 10) else 42;

    const data = try generateData(allocator, n, seed);
    defer allocator.free(data);

    var start_ts: std.os.linux.timespec = undefined;
    var end_ts: std.os.linux.timespec = undefined;
    _ = std.os.linux.clock_gettime(.MONOTONIC, &start_ts);
    bubbleSort(data);
    _ = std.os.linux.clock_gettime(.MONOTONIC, &end_ts);

    const elapsed_ns: i64 = @as(i64, end_ts.sec - start_ts.sec) * 1_000_000_000 +
        @as(i64, end_ts.nsec - start_ts.nsec);

    const sorted_ok = isSorted(data);
    const hash = checksum(data);

    var buf: [128]u8 = undefined;
    const msg = try std.fmt.bufPrint(
        &buf,
        "lang=zig n={d} sorted={s} checksum={d} elapsed_ns={d}\n",
        .{ n, if (sorted_ok) "true" else "false", hash, elapsed_ns },
    );
    _ = std.os.linux.write(1, msg.ptr, msg.len);
}
