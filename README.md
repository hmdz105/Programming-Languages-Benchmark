# Programming Languages Benchmark

A reproducible multi-language benchmark suite that implements the same algorithm across multiple programming languages, verifies bit-exact matching output, compiles with optimizations, and compares performance.

## Included Implementations (`bubble-sort`)

- **Zig** (`zig 0.17.1 -O ReleaseFast`)
- **x86-64 Assembly** (GNU `as`, hand-tuned branchless `cmova` + register carry)
- **Raw ELF64 Binary** (hand-encoded x86-64 machine code via `gen_elf.py`, 850 bytes, zero deps/libc, direct Linux syscalls)
- **C** (`gcc -O3 -fno-tree-vectorize` and `clang -O3`)
- **C++** (`g++ -O2 -march=native` and `clang++ -O3`)
- **Rust** (`cargo build --release`)
- **Fortran** (`gfortran -O3 -fwrapv`)
- **Ada** (`gnatmake -O3 -fno-tree-vectorize -gnatp`)
- **Mojo** (`mojo 1.3.0 build`)
- **Go** (`go build`)
- **JavaScript** (Node.js V8, `Float64Array` + `BigInt` checksum)
- **Java** (OpenJDK 25)
- **C#** (.NET 10)
- **COBOL** (GnuCOBOL 3.1.2)
- **Python** (`PyPy 8.0.1 / 3.12.15`, `CPython 3.10.22`, and `CPython 3.15.2`)

## Structure

```text
.
├── README.md
├── run_benchmarks.py
├── docs/
│   ├── .nojekyll
│   └── index.html
├── results/
│   └── bubble-sort.json
├── visualizations/
│   └── bubble_sort_benchmark.html
└── algorithms/
    └── bubble-sort/
        ├── ada/bubble_sort.adb
        ├── asm/bubble_sort.s
        ├── c/bubble_sort.c
        ├── cobol/bubble_sort.cob
        ├── cpp/bubble_sort.cpp
        ├── csharp/{bubble-sort.csproj,Program.cs}
        ├── fortran/bubble_sort.f90
        ├── go/{go.mod,main.go}
        ├── java/BubbleSort.java
        ├── javascript/bubble_sort.js
        ├── mojo/bubble_sort.mojo
        ├── python/bubble_sort.py
        ├── raw-binary/gen_elf.py
        ├── rust/{Cargo.toml,Cargo.lock,src/main.rs}
        └── zig/bubble_sort.zig
```

## Usage

Run all targets (or filter with `--langs`):

```bash
python3 run_benchmarks.py --algorithm bubble-sort --sizes 10000 --warmup 1 --runs 5
python3 run_benchmarks.py --algorithm bubble-sort --langs asm c rust go --sizes 10000 25000 --warmup 1 --runs 5
```

## Fairness Guarantees

- **Identical PRNG**: 64-bit LCG (`state = state * 6364136223846793005 + 1442695040888963407`, output `state >> 32`) produces the exact same input array across all languages.
- **Identical algorithm**: Standard bubble sort with early-exit `swapped` flag over 64-bit values (or lossless 8-byte `Float64Array` in JS).
- **Correctness check**: Every run verifies `sorted=true` and computes an FNV-1a checksum. The runner asserts all languages produce the exact same checksum (`11240847207549945217` for `N=10000, seed=42`).
- **Dual timing**: Reports both internal sort duration (excluding data generation and verification) and end-to-end wall-clock process time.

## Interactive Visualization

Live demo: **https://hmdz105.github.io/Programming-Languages-Benchmark/**

Or open `docs/index.html` (or `visualizations/bubble_sort_benchmark.html`) locally in a browser to explore the results interactively (log/linear/zoom scales, metric toggles, baseline selector, GCC `-O3` vectorization analysis, and sortable results table).
