import os, sys, time, zipfile, zlib

folder = sys.argv[1] if len(sys.argv) > 1 else '/tmp/bench_fixtures/folder_200m'
out_path = sys.argv[2] if len(sys.argv) > 2 else '/tmp/bench_200m_py.zip'

t0 = time.perf_counter_ns()
files = sorted(f for f in os.listdir(folder) if not f.startswith('.'))
crc_sum = 0
with zipfile.ZipFile(out_path, 'w', compression=zipfile.ZIP_DEFLATED, compresslevel=6) as zf:
    for name in files:
        p = os.path.join(folder, name)
        with open(p, 'rb') as fi:
            data = fi.read()
        crc_sum += zlib.crc32(data) & 0xFFFFFFFF
        zf.writestr(name, data)
with open(out_path, 'rb+') as fo:
    os.fsync(fo.fileno())
zip_bytes = os.path.getsize(out_path)
t1 = time.perf_counter_ns()
os.remove(out_path)
print(f'lang=python checksum={crc_sum} zip_bytes={zip_bytes} elapsed_ns={t1 - t0}')
