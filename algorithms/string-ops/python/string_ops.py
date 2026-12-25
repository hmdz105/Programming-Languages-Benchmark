import sys
import time

MASK64 = (1 << 64) - 1


def main() -> None:
    words = int(sys.argv[1]) if len(sys.argv) > 1 else 100000
    t0 = time.perf_counter_ns()
    buf = bytearray(words * 9)
    pos = 0
    s = 42
    for _ in range(words):
        for _ in range(8):
            s = (s * 6364136223846793005 + 1442695040888963407) & MASK64
            buf[pos] = 97 + ((s >> 32) % 26)
            pos += 1
        buf[pos] = 32
        pos += 1
    text = buf.decode("ascii")
    hits = text.count("ab")
    elapsed_ns = time.perf_counter_ns() - t0
    print(f"lang=python n={words} checksum={hits} elapsed_ns={elapsed_ns}")


if __name__ == "__main__":
    main()
