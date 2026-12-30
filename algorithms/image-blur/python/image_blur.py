import os, sys, time

in_path = sys.argv[1] if len(sys.argv) > 1 else '/tmp/bench_fixtures/image_4k.ppm'
out_path = sys.argv[2] if len(sys.argv) > 2 else '/tmp/bench_4k_out_py.ppm'

def clampi(v, hi):
    return 0 if v < 0 else (hi if v > hi else v)

t0 = time.perf_counter_ns()
with open(in_path, 'rb') as f:
    data = f.read()
pos = 0
toks = []
while len(toks) < 4:
    while pos < len(data) and data[pos] in (32, 10, 13, 9):
        pos += 1
    start = pos
    while pos < len(data) and data[pos] not in (32, 10, 13, 9):
        pos += 1
    toks.append(data[start:pos])
pos += 1
w, h = int(toks[1]), int(toks[2])
nbytes = w * h * 3
src = data[pos:pos + nbytes]
tmp = bytearray(nbytes)
out = bytearray(nbytes)
stride = w * 3
wm1, hm1 = w - 1, h - 1

for y in range(h):
    row = y * stride
    for x in range(w):
        x0 = clampi(x - 2, wm1) * 3
        x1 = clampi(x - 1, wm1) * 3
        x2 = x * 3
        x3 = clampi(x + 1, wm1) * 3
        x4 = clampi(x + 2, wm1) * 3
        for c in range(3):
            s = (src[row + x0 + c] + 4 * src[row + x1 + c] + 6 * src[row + x2 + c]
                 + 4 * src[row + x3 + c] + src[row + x4 + c])
            tmp[row + x2 + c] = s >> 4

cs = 0
for y in range(h):
    r0 = clampi(y - 2, hm1) * stride
    r1 = clampi(y - 1, hm1) * stride
    r2 = y * stride
    r3 = clampi(y + 1, hm1) * stride
    r4 = clampi(y + 2, hm1) * stride
    for i in range(stride):
        s = (tmp[r0 + i] + 4 * tmp[r1 + i] + 6 * tmp[r2 + i]
             + 4 * tmp[r3 + i] + tmp[r4 + i])
        v = s >> 4
        out[r2 + i] = v
        cs += v

with open(out_path, 'wb') as fo:
    fo.write(f'P6\n{w} {h}\n255\n'.encode('ascii'))
    fo.write(out)
    fo.flush()
    os.fsync(fo.fileno())
t1 = time.perf_counter_ns()
os.remove(out_path)
print(f'lang=python checksum={cs} elapsed_ns={t1 - t0}')
