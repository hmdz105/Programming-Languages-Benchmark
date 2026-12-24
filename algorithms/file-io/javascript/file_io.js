'use strict';
const fs = require('fs');

const path = process.argv[2] || '/tmp/bench_io_js.bin';
const BLOCKS = 4096, BSZ = 4096, RAND_OPS = 20000;
const buf = Buffer.alloc(BSZ);
const MASK64 = 0xFFFFFFFFFFFFFFFFn;

const t0 = process.hrtime.bigint();
let fd = fs.openSync(path, 'w');
for (let i = 0; i < BLOCKS; i++) {
    buf.fill((i * 17 + 3) & 0xFF);
    fs.writeSync(fd, buf, 0, BSZ);
}
fs.fsyncSync(fd);
fs.closeSync(fd);
const t1 = process.hrtime.bigint();

let cs = 0n;
fd = fs.openSync(path, 'r');
for (let i = 0; i < BLOCKS; i++) {
    fs.readSync(fd, buf, 0, BSZ, i * BSZ);
    cs += BigInt(buf[0] + buf[BSZ - 1]);
}
const t2 = process.hrtime.bigint();

let s = 42n;
for (let i = 0; i < RAND_OPS; i++) {
    s = (s * 6364136223846793005n + 1442695040888963407n) & MASK64;
    const blk = Number((s >> 32n) % BigInt(BLOCKS));
    fs.readSync(fd, buf, 0, BSZ, blk * BSZ);
    cs += BigInt(buf[0] + buf[BSZ - 1]);
}
fs.closeSync(fd);
const t3 = process.hrtime.bigint();
fs.unlinkSync(path);

console.log(`lang=javascript checksum=${cs} write_ns=${t1 - t0} seq_ns=${t2 - t1} rand_ns=${t3 - t2} elapsed_ns=${t3 - t0}`);
