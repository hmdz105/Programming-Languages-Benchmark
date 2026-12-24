from std.sys import argv
from std.time import perf_counter_ns
from std.collections import List


def gen_matrix(n: Int, seed: UInt64) -> List[Float64]:
    var m = List[Float64](capacity=n * n)
    var s = seed
    for _ in range(n * n):
        s = s * 6364136223846793005 + 1442695040888963407
        var v = Int64((s >> 32) % 100) - 50
        m.append(Float64(v))
    return m^


def main() raises:
    var args = argv()
    var n = 256
    if len(args) > 1:
        n = Int(String(args[1]))

    var a = gen_matrix(n, 42)
    var b = gen_matrix(n, 1337)
    var c = List[Float64](capacity=n * n)
    for _ in range(n * n):
        c.append(0.0)

    var t0 = perf_counter_ns()
    for i in range(n):
        var rc = i * n
        for k in range(n):
            var r = a[rc + k]
            var rb = k * n
            for j in range(n):
                c[rc + j] += r * b[rb + j]
    var elapsed_ns = perf_counter_ns() - t0

    var sum_val: Float64 = 0.0
    for i in range(n * n):
        sum_val += c[i]

    print(
        "lang=mojo n="
        + String(n)
        + " checksum="
        + String(Int64(sum_val))
        + " elapsed_ns="
        + String(elapsed_ns)
    )
