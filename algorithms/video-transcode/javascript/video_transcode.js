'use strict';
const fs = require('fs');
const inPath = process.argv[2] || '/tmp/bench_fixtures/clip.avi';
const outPath = process.argv[3] || '/tmp/bench_clip_js.mp4';
const W = 320, H = 240, FSIZE = W * H * 3, YSZ = W * H, UVSZ = YSZ >> 2, YUVSZ = YSZ + 2 * UVSZ;

function wbox(fd, t, data) {
  const hdr = Buffer.alloc(8);
  hdr.writeUInt32BE(8 + data.length, 0);
  hdr.write(t, 4, 'ascii');
  fs.writeSync(fd, hdr);
  if (data.length > 0) fs.writeSync(fd, data);
}

const t0 = process.hrtime.bigint();
const avi = fs.readFileSync(inPath);
const frames = [];
let pos = 12;
while (pos + 8 <= avi.length) {
  if (avi.toString('ascii', pos, pos + 4) === 'LIST') {
    const lsz = avi.readUInt32LE(pos + 4);
    if (pos + 12 <= avi.length && avi.toString('ascii', pos + 8, pos + 12) === 'movi') {
      let mp = pos + 12;
      const mend = Math.min(pos + 8 + lsz, avi.length);
      while (mp + 8 <= mend) {
        const csz = avi.readUInt32LE(mp + 4);
        if (avi.toString('ascii', mp, mp + 4) === '00db' && csz === FSIZE) {
          frames.push(avi.subarray(mp + 8, mp + 8 + csz));
        }
        mp += 8 + csz + (csz & 1);
      }
    }
    pos += 8 + lsz + (lsz & 1);
  } else {
    const csz = avi.readUInt32LE(pos + 4);
    pos += 8 + csz + (csz & 1);
  }
}
const nframes = frames.length;
const mdat = Buffer.allocUnsafe(nframes * YUVSZ);
let cs = 0;
for (let fr = 0; fr < nframes; fr++) {
  const rgb = frames[fr], base = fr * YUVSZ;
  for (let y = 0; y < H; y++) {
    for (let x = 0; x < W; x++) {
      const idx = (y * W + x) * 3;
      const r = rgb[idx], g = rgb[idx + 1], b = rgb[idx + 2];
      const yv = ((66 * r + 129 * g + 25 * b + 128) >> 8) + 16;
      mdat[base + y * W + x] = yv;
      cs += yv;
      if ((y & 1) === 0 && (x & 1) === 0) {
        const uv = ((-38 * r - 74 * g + 112 * b + 128) >> 8) + 128;
        const vv = ((112 * r - 94 * g - 18 * b + 128) >> 8) + 128;
        const ui = (y >> 1) * (W >> 1) + (x >> 1);
        mdat[base + YSZ + ui] = uv;
        mdat[base + YSZ + UVSZ + ui] = vv;
        cs += uv + vv;
      }
    }
  }
}
const fd = fs.openSync(outPath, 'w');
wbox(fd, 'ftyp', Buffer.from('isom\x00\x00\x02\x00isommp41', 'binary'));
wbox(fd, 'mdat', mdat);
const mvhd = Buffer.alloc(24);
mvhd.writeUInt32BE(15, 12);
mvhd.writeUInt32BE(nframes, 16);
wbox(fd, 'moov', mvhd);
fs.fsyncSync(fd);
fs.closeSync(fd);
const ns = process.hrtime.bigint() - t0;
fs.unlinkSync(outPath);
console.log(`lang=javascript checksum=${cs} frames=${nframes} elapsed_ns=${ns}`);
