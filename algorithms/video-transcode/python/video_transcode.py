import os, struct, sys, time

in_path = sys.argv[1] if len(sys.argv) > 1 else '/tmp/bench_fixtures/clip.avi'
out_path = sys.argv[2] if len(sys.argv) > 2 else '/tmp/bench_clip_py.mp4'
W, H = 320, 240
FSIZE = W * H * 3
YSZ = W * H
UVSZ = YSZ // 4
YUVSZ = YSZ + 2 * UVSZ

def wbox(f, t, data):
    f.write(struct.pack('>I', 8 + len(data)))
    f.write(t)
    if data:
        f.write(data)

t0 = time.perf_counter_ns()
with open(in_path, 'rb') as f:
    avi = f.read()

frames = []
pos = 12
while pos + 8 <= len(avi):
    if avi[pos:pos+4] == b'LIST':
        lsz = struct.unpack_from('<I', avi, pos + 4)[0]
        if pos + 12 <= len(avi) and avi[pos+8:pos+12] == b'movi':
            mp = pos + 12
            mend = min(pos + 8 + lsz, len(avi))
            while mp + 8 <= mend:
                csz = struct.unpack_from('<I', avi, mp + 4)[0]
                if avi[mp:mp+4] == b'00db' and csz == FSIZE:
                    frames.append(avi[mp+8:mp+8+csz])
                mp += 8 + csz + (csz & 1)
        pos += 8 + lsz + (lsz & 1)
    else:
        csz = struct.unpack_from('<I', avi, pos + 4)[0]
        pos += 8 + csz + (csz & 1)

nframes = len(frames)
mdat = bytearray(nframes * YUVSZ)
cs = 0
for fr, rgb in enumerate(frames):
    base = fr * YUVSZ
    for y in range(H):
        row = y * W
        for x in range(W):
            idx = (row + x) * 3
            r, g, b = rgb[idx], rgb[idx + 1], rgb[idx + 2]
            yv = ((66 * r + 129 * g + 25 * b + 128) >> 8) + 16
            mdat[base + row + x] = yv
            cs += yv
            if (y & 1) == 0 and (x & 1) == 0:
                uv = ((-38 * r - 74 * g + 112 * b + 128) >> 8) + 128
                vv = ((112 * r - 94 * g - 18 * b + 128) >> 8) + 128
                ui = (y >> 1) * (W >> 1) + (x >> 1)
                mdat[base + YSZ + ui] = uv
                mdat[base + YSZ + UVSZ + ui] = vv
                cs += uv + vv

with open(out_path, 'wb') as fo:
    wbox(fo, b'ftyp', b'isom\x00\x00\x02\x00isommp41')
    wbox(fo, b'mdat', mdat)
    mvhd = bytearray(24)
    struct.pack_into('>I', mvhd, 12, 15)
    struct.pack_into('>I', mvhd, 16, nframes)
    wbox(fo, b'moov', mvhd)
    fo.flush()
    os.fsync(fo.fileno())
t1 = time.perf_counter_ns()
os.remove(out_path)
print(f'lang=python checksum={cs} frames={nframes} elapsed_ns={t1 - t0}')
