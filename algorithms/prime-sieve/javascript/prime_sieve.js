'use strict';

const n = process.argv.length > 2 ? parseInt(process.argv[2], 10) : 5_000_000;
const t0 = process.hrtime.bigint();
const isPrime = new Uint8Array(n + 1);
isPrime.fill(1);
isPrime[0] = 0;
if (n >= 1) isPrime[1] = 0;
for (let p = 2; p * p <= n; p++) {
    if (isPrime[p] !== 0) {
        for (let m = p * p; m <= n; m += p) {
            isPrime[m] = 0;
        }
    }
}
let count = 0;
for (let i = 2; i <= n; i++) count += isPrime[i];
const elapsedNs = process.hrtime.bigint() - t0;
console.log(`lang=javascript n=${n} checksum=${count} elapsed_ns=${elapsedNs}`);
