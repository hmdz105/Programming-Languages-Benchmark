import time

MASK64 = (1 << 64) - 1


def main() -> None:
    ops = 200000
    win = 1024
    slots: list[bytearray | None] = [None] * win
    s = 42
    cs = 0

    t0 = time.perf_counter_ns()
    for i in range(ops):
        idx = i % win
        old = slots[idx]
        if old is not None:
            cs += old[0] + old[-1]
        s = (s * 6364136223846793005 + 1442695040888963407) & MASK64
        sz = 64 + ((s >> 32) % 4032)
        buf = bytearray(sz)
        buf[0] = i & 0xFF
        buf[sz - 1] = (i * 31) & 0xFF
        slots[idx] = buf
    for old in slots:
        if old is not None:
            cs += old[0] + old[-1]
    elapsed_ns = time.perf_counter_ns() - t0
    print(f"lang=python checksum={cs} elapsed_ns={elapsed_ns}")


if __name__ == "__main__":
    main()
