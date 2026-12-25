'use strict';

const words = process.argv.length > 2 ? parseInt(process.argv[2], 10) : 100000;
const MASK64 = 0xFFFFFFFFFFFFFFFFn;
const t0 = process.hrtime.bigint();
const parts = new Array(words);
let s = 42n;
for (let i = 0; i < words; i++) {
    let w = '';
    for (let j = 0; j < 8; j++) {
        s = (s * 6364136223846793005n + 1442695040888963407n) & MASK64;
        w += String.fromCharCode(97 + Number((s >> 32n) % 26n));
    }
    parts[i] = w;
}
const str = parts.join(' ') + ' ';
let hits = 0;
let pos = 0;
while ((pos = str.indexOf('ab', pos)) >= 0) {
    hits++;
    pos++;
}
const elapsedNs = process.hrtime.bigint() - t0;
console.log(`lang=javascript n=${words} checksum=${hits} elapsed_ns=${elapsedNs}`);
