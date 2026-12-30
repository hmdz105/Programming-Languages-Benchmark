# Programming Languages Benchmark

A reproducible multi-language benchmark suite that implements identical workloads across 22 targets, verifies exact checksum parity, runs interleaved shuffled rounds, and publishes an interactive dashboard to GitHub Pages.

**Live Dashboard:** https://hmdz105.github.io/Programming-Languages-Benchmark/

## Benchmark Suites (13 Criteria + Sortable Overall Score)

| Suite | Workload | Targets | Runner |
| :--- | :--- | :---: | :--- |
| **Bubble Sort** | Early-exit bubble sort (`N = 10,000`, `seed = 42`, FNV-1a checksum) | 22 | `run_benchmarks.py --interleaved` |
| **Matrix Multiply** | Dense `f64` `i-k-j` matrix multiply (`N = 256`, exact integer values) | 21 | `run_suite.py` |
| **Prime Sieve** | Sieve of Eratosthenes (`N = 5,000,000`, prime count `348,513`) | 21 | `run_suite.py` |
| **String Ops** | Build 100K words (~900 KB ASCII) & count `"ab"` (`1,044`) | 18 | `run_suite.py` |
| **File I/O** | 16 MB seq write + `fsync`, seq read, and 20K random 4 KB reads | 18 | `run_suite.py` |
| **Memory Alloc** | 200K varied-size buffers (64 B–4 KB) in a 1,024-slot live ring | 18 | `run_suite.py` |
| **4K Image Blur** | Load 4K PPM `P6` (24.9 MB), 5-tap separable Gaussian blur, save+`fsync` | 17 | `gen_fixtures.py` |
| **AVI → MP4** | RIFF AVI demux, BT.601 RGB→YUV420p transcode, ISOBMFF MP4 mux+`fsync` | 17 | `gen_fixtures.py` |
| **200 MB ZIP** | Compress 200 MB folder (10×20 MB) to `.zip` (DEFLATE level 6) | 12 | `gen_fixtures.py` |
| **300 MB Search** | Stream 300 MB file for single byte `0xFF` @ offset `314,000,000` | 17 | `gen_fixtures.py` |
| **Launch Time** | Minimal noop startup (`N = 0`) via minimal C `fork`/`wait4` probe | 22 | `run_suite.py` (`rss_probe.c`) |
| **Compile Time** | 500-function equal program (~5K–7K LOC), default compiler flags | 16 | `algorithms/compile-time/generate.py` |
| **Peak RSS** | True child `ru_maxrss` across every suite & `bubble-sort N = 10,000` | 22 | `run_suite.py` (`rss_probe.c`) |

## Included Languages & Runtimes

- **Raw ELF64 Binary** (hand-encoded x86-64 machine code via `gen_elf.py`, 850 bytes, zero deps/libc, direct Linux syscalls)
- **x86-64 Assembly** (GNU `as`, hand-tuned branchless `cmova` + register carry)
- **Zig** (`zig 0.17.1 -O ReleaseFast`)
- **Blood** (`blood 0.0.26 --release --opt 3`, `anomalyco/blood`)
- **C** (`gcc 13 -O3` / `-fno-tree-vectorize` on bubble-sort, and `clang 18 -O3`)
- **C++** (`g++ 13 -O3` / `-O2 -march=native` on bubble-sort, and `clang++ 18 -O3`)
- **Rust** (`rustc 1.100.0`, `cargo build --release`)
- **Swift** (`swiftc 6.4.4 -O`, LLVM AOT)
- **Fortran** (`gfortran 13 -O3 -fwrapv`)
- **Ada** (`gnatmake 13 -O3 -gnatp` / `-fno-tree-vectorize` on bubble-sort)
- **Mojo** (`mojo 1.3.0 build`)
- **Go** (`go 1.24.3`)
- **Julia** (`julia 1.13.6`, LLVM JIT)
- **JavaScript** (Node.js `v22.23.5` V8)
- **Java** (OpenJDK `25.0.5.1`)
- **C#** (.NET `10.0`)
- **COBOL** (GnuCOBOL `3.1.2`)
- **Python** (`PyPy 8.0.1 / 3.12.15`, `CPython 3.15.2`, and `CPython 3.10.22`)

## Repository Structure

```text
.
├── README.md
├── run_benchmarks.py        # Bubble-sort runner (with --interleaved shuffled rounds)
├── run_suite.py             # Extended 5-suite runner (matrix-mul, file-io, mem-alloc, launch, RSS)
├── rss_probe.c              # Minimal C launcher to measure true child wall time & peak RSS
├── docs/
│   ├── .nojekyll
│   └── index.html           # Live GitHub Pages 6-suite interactive dashboard
├── results/
│   ├── bubble-sort.json
│   └── multi-suite.json
├── visualizations/
│   └── bubble_sort_benchmark.html
└── algorithms/
    ├── bubble-sort/         # 19 targets (all languages/runtimes)
    ├── matrix-mul/          # 16 targets
    ├── file-io/             # 13 targets
    └── mem-alloc/           # 13 targets
```

## Usage

```bash
# Run bubble-sort across all 19 targets in shuffled interleaved rounds
python3 run_benchmarks.py --algorithm bubble-sort --sizes 10000 --seed 42 --warmup 1 --runs 7 --py-runs 5 --interleaved

# Run the 5 extended suites (matrix-mul, file-io, mem-alloc, launch-time, peak RSS)
python3 run_suite.py
```

## Fairness Guarantees

- **Exact checksum verification** on every compute, I/O, and memory allocation run.
- **Interleaved shuffled rounds** to eliminate thermal, frequency-scaling, and ordering bias.
- **Median-primary ranking** with IQR/min/max/CV% so isolated host spikes don't skew results.
- **Explicit caveats** noted in the dashboard for algorithm/flag differences (e.g., manual register-carry in `asm`/`raw-binary`, GCC 13 SLP vectorizer, `pread` vs `seek+read`, zero-initialization defaults in `mem-alloc`).
