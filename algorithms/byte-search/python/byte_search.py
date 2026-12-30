import sys, time

path = sys.argv[1] if len(sys.argv) > 1 else '/tmp/bench_fixtures/search_300m.bin'
BSZ = 1048576
t0 = time.perf_counter_ns()
off = 0
found = -1
with open(path, 'rb') as f:
    while True:
        chunk = f.read(BSZ)
        if not chunk:
            break
        idx = chunk.find(b'\xff')
        if idx >= 0:
            found = off + idx
            break
        off += len(chunk)
t1 = time.perf_counter_ns()
print(f'lang=python checksum={found} elapsed_ns={t1 - t0}')
