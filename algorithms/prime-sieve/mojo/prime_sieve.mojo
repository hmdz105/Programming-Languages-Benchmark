from std.sys import argv
from std.time import perf_counter_ns
from std.collections import List


def main() raises:
    var args = argv()
    var n = 5_000_000
    if len(args) > 1:
        n = Int(String(args[1]))

    var t0 = perf_counter_ns()
    var is_prime = List[UInt8](capacity=n + 1)
    for _ in range(n + 1):
        is_prime.append(1)
    is_prime[0] = 0
    if n >= 1:
        is_prime[1] = 0
    var p = 2
    while p * p <= n:
        if is_prime[p] != 0:
            var m = p * p
            while m <= n:
                is_prime[m] = 0
                m += p
        p += 1
    var count = 0
    for i in range(2, n + 1):
        count += Int(is_prime[i])
    var elapsed_ns = perf_counter_ns() - t0

    print(
        "lang=mojo n="
        + String(n)
        + " checksum="
        + String(count)
        + " elapsed_ns="
        + String(elapsed_ns)
    )
