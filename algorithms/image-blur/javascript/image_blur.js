'use strict';
const fs = require('fs');
const inPath = process.argv[2] || '/tmp/bench_fixtures/image_4k.ppm';
const outPath = process.argv[3] || '/tmp/bench_4k_out_js.ppm';
const clampi = (v, hi) => (v < 0 ? 0 : v > hi ? hi : v);
const isSpace = (b) => b === 32 || b === 10 || b === 13 || b === 9;

const t0 = process.hrtime.bigint();
const data = fs.readFileSync(inPath);
let pos = 0;
const toks = [];
while (toks.length < 4) {
  while (pos < data.length && isSpace(data[pos])) pos++;
  const start = pos;
  while (pos < data.length && !isSpace(data[pos])) pos++;
  toks.push(data.toString('ascii', start, pos));
}
pos++;
const w = parseInt(toks[1], 10), h = parseInt(toks[2], 10);
const nbytes = w * h * 3;
const src = data.subarray(pos, pos + nbytes);
const tmp = new Uint8Array(nbytes);
const out = new Uint8Array(nbytes);
const stride = w * 3, wm1 = w - 1, hm1 = h - 1;

for (let y = 0; y < h; y++) {
  const row = y * stride;
  for (let x = 0; x < w; x++) {
    const x0 = clampi(x - 2, wm1) * 3;
    const x1 = clampi(x - 1, wm1) * 3;
    const x2 = x * 3;
    const x3 = clampi(x + 1, wm1) * 3;
    const x4 = clampi(x + 2, wm1) * 3;
    for (let c = 0; c < 3; c++) {
      const s = src[row + x0 + c] + 4 * src[row + x1 + c] + 6 * src[row + x2 + c]
              + 4 * src[row + x3 + c] + src[row + x4 + c];
      tmp[row + x2 + c] = s >> 4;
    }
  }
}
let cs = 0;
for (let y = 0; y < h; y++) {
  const r0 = clampi(y - 2, hm1) * stride;
  const r1 = clampi(y - 1, hm1) * stride;
  const r2 = y * stride;
  const r3 = clampi(y + 1, hm1) * stride;
  const r4 = clampi(y + 2, hm1) * stride;
  for (let i = 0; i < stride; i++) {
    const s = tmp[r0 + i] + 4 * tmp[r1 + i] + 6 * tmp[r2 + i]
            + 4 * tmp[r3 + i] + tmp[r4 + i];
    const v = s >> 4;
    out[r2 + i] = v;
    cs += v;
  }
}
const fd = fs.openSync(outPath, 'w');
fs.writeSync(fd, Buffer.from(`P6\n${w} ${h}\n255\n`, 'ascii'));
fs.writeSync(fd, out);
fs.fsyncSync(fd);
fs.closeSync(fd);
const ns = process.hrtime.bigint() - t0;
fs.unlinkSync(outPath);
console.log(`lang=javascript checksum=${cs} elapsed_ns=${ns}`);
