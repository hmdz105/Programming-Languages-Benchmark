#!/usr/bin/env python3
"""Generate deterministic shared input fixtures for the 4 real-world suites:
1. /tmp/bench_fixtures/image_4k.ppm    (3840x2160 RGB24 P6 PPM, ~24.9 MB)
2. /tmp/bench_fixtures/clip.avi        (320x240, 30 frames RGB24 RIFF AVI, ~6.9 MB)
3. /tmp/bench_fixtures/folder_200m/    (10 x 20 MB = 200 MB mixed-entropy files)
4. /tmp/bench_fixtures/search_300m.bin (300 MB file with single 0xFF at offset 314,000,000)
"""
import struct
from pathlib import Path

FIX = Path('/tmp/bench_fixtures')


def gen_4k_ppm():
    out = FIX / 'image_4k.ppm'
    if out.exists() and out.stat().st_size == 3840 * 2160 * 3 + len(b'P6\n3840 2160\n255\n'):
        print(f'  [cached] {out}')
        return
    w, h = 3840, 2160
    # Deterministic row-based pattern (fast to generate in Python, rich gradients/edges for blur)
    row_base = bytes((x * 3 + (x >> 3)) & 0xFF for x in range(w * 3))
    with open(out, 'wb') as f:
        f.write(f'P6\n{w} {h}\n255\n'.encode('ascii'))
        for y in range(h):
            off = (y * 5) & 0xFF
            f.write(bytes((b ^ off) & 0xFF for b in row_base))
    print(f'  [created] {out} ({out.stat().st_size / 1e6:.2f} MB)')


def gen_avi():
    out = FIX / 'clip.avi'
    if out.exists() and out.stat().st_size > 6_000_000:
        print(f'  [cached] {out}')
        return
    w, h, fps, frames = 320, 240, 15, 30
    frame_size = w * h * 3
    # Build RIFF AVI with uncompressed RGB24 DIB frames
    # movi list: 'movi' + frames * ('00db' + size + data)
    movi_size = 4 + frames * (8 + frame_size)
    # Minimal avih (56 bytes)
    us_per_frame = int(1_000_000 / fps)
    avih = struct.pack('<14I', us_per_frame, frame_size * fps, 0, 0x10, frames, 0, 1, frame_size, w, h, 0, 0, 0, 0)
    # strh (56 bytes)
    strh = struct.pack('<4s4sIHHIIIIIIIIhhhh', b'vids', b'DIB ', 0, 0, 0, 0, 1, fps, 0, frames, frame_size, 10000, 0, 0, 0, w, h)
    # strf BITMAPINFOHEADER (40 bytes)
    strf = struct.pack('<IIIHHIIIIII', 40, w, h, 1, 24, 0, frame_size, 0, 0, 0, 0)
    strl_body = b'strl' + b'strh' + struct.pack('<I', len(strh)) + strh + b'strf' + struct.pack('<I', len(strf)) + strf
    strl = b'LIST' + struct.pack('<I', len(strl_body)) + strl_body
    hdrl_body = b'hdrl' + b'avih' + struct.pack('<I', len(avih)) + avih + strl
    hdrl = b'LIST' + struct.pack('<I', len(hdrl_body)) + hdrl_body

    total_riff = 4 + len(hdrl) + 8 + movi_size
    base_row = bytes((x * 7) & 0xFF for x in range(w * 3))
    with open(out, 'wb') as f:
        f.write(b'RIFF' + struct.pack('<I', total_riff) + b'AVI ')
        f.write(hdrl)
        f.write(b'LIST' + struct.pack('<I', movi_size) + b'movi')
        for fr in range(frames):
            f.write(b'00db' + struct.pack('<I', frame_size))
            shift = (fr * 11) & 0xFF
            for y in range(h):
                v = (y * 3 + shift) & 0xFF
                f.write(bytes((b ^ v) & 0xFF for b in base_row))
    print(f'  [created] {out} ({out.stat().st_size / 1e6:.2f} MB)')


def gen_200m_folder():
    d = FIX / 'folder_200m'
    d.mkdir(parents=True, exist_ok=True)
    chunk_size = 20 * 1024 * 1024  # 20 MB per file x 10 files = 200 MB
    if all((d / f'file_{i:02d}.dat').exists() and (d / f'file_{i:02d}.dat').stat().st_size == chunk_size for i in range(10)):
        print(f'  [cached] {d} (10 x 20 MB)')
        return
    # Realistic mixed-entropy text-like pattern (~3-4x compressible by DEFLATE)
    sample = (
        b'BENCHMARK_RECORD id=00042 region=us-east1 status=OK payload=alpha-bravo-charlie-delta '
        b'metrics=12345,67890,98765,43210 timestamp=2026-12-30T04:54:00Z\n'
    )
    blk = (sample * (65536 // len(sample) + 1))[:65536]
    for i in range(10):
        p = d / f'file_{i:02d}.dat'
        header = f'FILE_INDEX={i:02d}\n'.encode('ascii')
        with open(p, 'wb') as f:
            f.write(header)
            rem = chunk_size - len(header)
            while rem > 0:
                n = min(rem, len(blk))
                f.write(blk[:n])
                rem -= n
    print(f'  [created] {d} (10 x 20 MB = 200 MB)')


def gen_300m_search():
    out = FIX / 'search_300m.bin'
    total = 300 * 1024 * 1024  # 314,572,800 bytes
    target_off = 314_000_000
    if out.exists() and out.stat().st_size == total:
        print(f'  [cached] {out}')
        return
    # Fill with 0x00..0xFE pattern (never 0xFF), then write single 0xFF at target_off
    blk = bytes(i % 255 for i in range(1024 * 1024))
    with open(out, 'wb') as f:
        rem = total
        while rem > 0:
            n = min(rem, len(blk))
            f.write(blk[:n])
            rem -= n
        f.seek(target_off)
        f.write(b'\xff')
    print(f'  [created] {out} ({total / 1e6:.2f} MB, target 0xFF @ {target_off})')


def main():
    FIX.mkdir(parents=True, exist_ok=True)
    print('Generating shared fixtures under /tmp/bench_fixtures/ ...')
    gen_4k_ppm()
    gen_avi()
    gen_200m_folder()
    gen_300m_search()
    print('All fixtures ready!')


if __name__ == '__main__':
    main()
