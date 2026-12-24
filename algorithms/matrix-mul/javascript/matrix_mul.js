'use strict';

const MASK64 = 0xFFFFFFFFFFFFFFFFn;

function genMatrix(n, seed) {
    const m = new Float64Array(n * n);
    let s = BigInt(seed) & MASK64;
    for (let i = 0; i < m.length; i++) {
        s = (s * 6364136223846793005n + 1442695040888963407n) & MASK64;
        m[i] = Number((s >> 32n) % 100n) - 50;
    }
    return m;
}

const n = process.argv.length > 2 ? parseInt(process.argv[2], 10) : 256;
const a = genMatrix(n, 42);
const b = genMatrix(n, 1337);
const c = new Float64Array(n * n);

const t0 = process.hrtime.bigint();
for (let i = 0; i < n; i++) {
    const rc = i * n;
    for (let k = 0; k < n; k++) {
        const r = a[rc + k];
        const rb = k * n;
        for (let j = 0; j < n; j++) {
            c[rc + j] += r * b[rb + j];
        }
    }
}
const elapsedNs = process.hrtime.bigint() - t0;

let sum = 0.0;
for (let i = 0; i < c.length; i++) sum += c[i];
console.log(`lang=javascript n=${n} checksum=${sum.toFixed(0)} elapsed_ns=${elapsedNs}`);
