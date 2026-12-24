'use strict';

const OPS = 200000, WIN = 1024;
const slots = new Array(WIN).fill(null);
const MASK64 = 0xFFFFFFFFFFFFFFFFn;
let s = 42n;
let cs = 0;

const t0 = process.hrtime.bigint();
for (let i = 0; i < OPS; i++) {
    const idx = i % WIN;
    const old = slots[idx];
    if (old !== null) {
        cs += old[0] + old[old.length - 1];
    }
    s = (s * 6364136223846793005n + 1442695040888963407n) & MASK64;
    const sz = 64 + Number((s >> 32n) % 4032n);
    const buf = new Uint8Array(sz);
    buf[0] = i & 0xFF;
    buf[sz - 1] = (i * 31) & 0xFF;
    slots[idx] = buf;
}
for (let i = 0; i < WIN; i++) {
    const old = slots[i];
    if (old !== null) cs += old[0] + old[old.length - 1];
}
const elapsedNs = process.hrtime.bigint() - t0;
console.log(`lang=javascript checksum=${cs} elapsed_ns=${elapsedNs}`);
