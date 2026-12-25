import sys
import time


def main() -> None:
    n = int(sys.argv[1]) if len(sys.argv) > 1 else 5_000_000
    t0 = time.perf_counter_ns()
    is_prime = bytearray(b"\x01") * (n + 1)
    is_prime[0] = 0
    if n >= 1:
        is_prime[1] = 0
    p = 2
    while p * p <= n:
        if is_prime[p]:
            step = p
            start = p * p
            count_slice = ((n - start) // step) + 1
            is_prime[start : n + 1 : step] = b"\x00" * count_slice
        p += 1
    count = sum(is_prime)
    elapsed_ns = time.perf_counter_ns() - t0
    print(f"lang=python n={n} checksum={count} elapsed_ns={elapsed_ns}")


if __name__ == "__main__":
    main()
