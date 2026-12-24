import os
import sys
import time

MASK64 = (1 << 64) - 1


def main() -> None:
    path = sys.argv[1] if len(sys.argv) > 1 else "/tmp/bench_io_py.bin"
    blocks = 4096
    bsz = 4096
    rand_ops = 20000

    t0 = time.perf_counter_ns()
    with open(path, "wb") as f:
        for i in range(blocks):
            b = bytes([(i * 17 + 3) & 0xFF]) * bsz
            f.write(b)
        f.flush()
        os.fsync(f.fileno())
    t1 = time.perf_counter_ns()

    cs = 0
    with open(path, "rb") as f:
        for _ in range(blocks):
            buf = f.read(bsz)
            cs += buf[0] + buf[bsz - 1]
        t2 = time.perf_counter_ns()

        s = 42
        for _ in range(rand_ops):
            s = (s * 6364136223846793005 + 1442695040888963407) & MASK64
            blk = (s >> 32) % blocks
            f.seek(blk * bsz)
            buf = f.read(bsz)
            cs += buf[0] + buf[bsz - 1]
    t3 = time.perf_counter_ns()
    os.remove(path)

    print(
        f"lang=python checksum={cs} write_ns={t1 - t0} seq_ns={t2 - t1} "
        f"rand_ns={t3 - t2} elapsed_ns={t3 - t0}"
    )


if __name__ == "__main__":
    main()
