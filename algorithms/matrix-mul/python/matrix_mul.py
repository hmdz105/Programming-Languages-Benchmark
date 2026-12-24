import sys
import time

MASK64 = (1 << 64) - 1


def gen_matrix(n: int, seed: int) -> list[float]:
    m = [0.0] * (n * n)
    s = seed & MASK64
    for i in range(n * n):
        s = (s * 6364136223846793005 + 1442695040888963407) & MASK64
        m[i] = float(((s >> 32) % 100) - 50)
    return m


def main() -> None:
    n = int(sys.argv[1]) if len(sys.argv) > 1 else 256
    a = gen_matrix(n, 42)
    b = gen_matrix(n, 1337)
    c = [0.0] * (n * n)

    t0 = time.perf_counter_ns()
    for i in range(n):
        rc = i * n
        for k in range(n):
            r = a[rc + k]
            rb = k * n
            for j in range(n):
                c[rc + j] += r * b[rb + j]
    elapsed_ns = time.perf_counter_ns() - t0

    total = sum(c)
    print(f"lang=python n={n} checksum={total:.0f} elapsed_ns={elapsed_ns}")


if __name__ == "__main__":
    main()
