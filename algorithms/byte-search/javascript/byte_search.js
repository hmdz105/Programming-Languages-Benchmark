'use strict';
const fs = require('fs');
const path = process.argv[2] || '/tmp/bench_fixtures/search_300m.bin';
const BSZ = 1048576;
const buf = Buffer.allocUnsafe(BSZ);
const t0 = process.hrtime.bigint();
const fd = fs.openSync(path, 'r');
let off = 0, found = -1;
while (true) {
  const n = fs.readSync(fd, buf, 0, BSZ, null);
  if (n <= 0) break;
  const idx = buf.subarray(0, n).indexOf(0xFF);
  if (idx >= 0) {
    found = off + idx;
    break;
  }
  off += n;
}
fs.closeSync(fd);
const ns = process.hrtime.bigint() - t0;
console.log(`lang=javascript checksum=${found} elapsed_ns=${ns}`);
