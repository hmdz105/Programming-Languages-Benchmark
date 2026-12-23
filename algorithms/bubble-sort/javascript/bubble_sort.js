'use strict';

const MASK64 = 0xFFFFFFFFFFFFFFFFn;

function generateData(n, seed) {
    let state = BigInt(seed) & MASK64;
    // Float64Array uses 8 bytes/element (matching u64/uint64/long memory width)
    // and represents all 32-bit unsigned values from (state >> 32n) losslessly.
    const data = new Float64Array(n);
    for (let i = 0; i < n; i++) {
        state = (state * 6364136223846793005n + 1442695040888963407n) & MASK64;
        data[i] = Number(state >> 32n);
    }
    return data;
}

function bubbleSort(arr) {
    const len = arr.length;
    for (let i = 0; i < len; i++) {
        let swapped = false;
        const limit = len - 1 - i;
        for (let j = 0; j < limit; j++) {
            if (arr[j] > arr[j + 1]) {
                const tmp = arr[j];
                arr[j] = arr[j + 1];
                arr[j + 1] = tmp;
                swapped = true;
            }
        }
        if (!swapped) {
            break;
        }
    }
}

function isSorted(arr) {
    for (let i = 1; i < arr.length; i++) {
        if (arr[i - 1] > arr[i]) {
            return false;
        }
    }
    return true;
}

function checksum(arr) {
    let hash = 14695981039346656037n;
    for (let i = 0; i < arr.length; i++) {
        hash ^= BigInt(arr[i]);
        hash = (hash * 1099511628211n) & MASK64;
    }
    return hash;
}

function main() {
    const n = process.argv.length > 2 ? parseInt(process.argv[2], 10) : 25000;
    const seed = process.argv.length > 3 ? process.argv[3] : '42';

    const data = generateData(n, seed);

    const start = process.hrtime.bigint();
    bubbleSort(data);
    const elapsedNs = process.hrtime.bigint() - start;

    const sorted = isSorted(data);
    const hash = checksum(data);

    console.log(`lang=javascript n=${n} sorted=${sorted} checksum=${hash} elapsed_ns=${elapsedNs}`);
}

main();
