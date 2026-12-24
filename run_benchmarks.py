#!/usr/bin/env python3
"""Multi-language benchmark runner for compiling, verifying, timing, and comparing algorithms."""

import argparse
import json
import os
import random
import statistics
import subprocess
import time
from pathlib import Path

BASE_DIR = Path(__file__).resolve().parent


def parse_output(stdout: str) -> dict:
    parsed = {}
    for token in stdout.strip().split():
        if "=" in token:
            k, v = token.split("=", 1)
            parsed[k] = v
    return parsed


def resolve_java_bin(tool: str) -> str:
    jdk25 = Path("/usr/lib/jvm/java-25-openjdk-amd64/bin") / tool
    if jdk25.is_file():
        return str(jdk25)
    return tool


def compile_rust(algo_dir: Path) -> dict:
    rust_dir = algo_dir / "rust"
    cmd = ["cargo", "build", "--release"]
    start = time.perf_counter()
    res = subprocess.run(cmd, cwd=rust_dir, capture_output=True, text=True, check=True)
    compile_s = time.perf_counter() - start
    bin_path = rust_dir / "target" / "release" / algo_dir.name
    return {
        "lang": "rust",
        "cmd": cmd,
        "run_cmd": [str(bin_path)],
        "compile_ms": compile_s * 1000.0,
        "binary_bytes": bin_path.stat().st_size,
        "artifact_label": "binary",
        "stderr": res.stderr.strip(),
    }


def compile_go(algo_dir: Path) -> dict:
    go_dir = algo_dir / "go"
    bin_path = go_dir / f"{algo_dir.name}-go"
    cmd = ["go", "build", "-o", str(bin_path), "."]
    start = time.perf_counter()
    res = subprocess.run(cmd, cwd=go_dir, capture_output=True, text=True, check=True)
    compile_s = time.perf_counter() - start
    return {
        "lang": "go",
        "cmd": cmd,
        "run_cmd": [str(bin_path)],
        "compile_ms": compile_s * 1000.0,
        "binary_bytes": bin_path.stat().st_size,
        "artifact_label": "binary",
        "stderr": res.stderr.strip(),
    }


def compile_csharp(algo_dir: Path) -> dict:
    cs_dir = algo_dir / "csharp"
    cmd = ["dotnet", "build", "-c", "Release", "--nologo"]
    start = time.perf_counter()
    res = subprocess.run(cmd, cwd=cs_dir, capture_output=True, text=True, check=True)
    compile_s = time.perf_counter() - start
    dll_path = cs_dir / "bin" / "Release" / "net10.0" / f"{algo_dir.name}.dll"
    return {
        "lang": "csharp",
        "cmd": cmd,
        "run_cmd": ["dotnet", str(dll_path)],
        "compile_ms": compile_s * 1000.0,
        "binary_bytes": dll_path.stat().st_size,
        "artifact_label": "dll",
        "stderr": res.stderr.strip(),
    }


def compile_java(algo_dir: Path) -> dict:
    java_dir = algo_dir / "java"
    javac = resolve_java_bin("javac")
    java = resolve_java_bin("java")
    src_file = java_dir / "BubbleSort.java"
    class_file = java_dir / "BubbleSort.class"
    cmd = [javac, str(src_file)]
    start = time.perf_counter()
    res = subprocess.run(cmd, cwd=java_dir, capture_output=True, text=True, check=True)
    compile_s = time.perf_counter() - start
    return {
        "lang": "java",
        "cmd": cmd,
        "run_cmd": [java, "-cp", str(java_dir), "BubbleSort"],
        "compile_ms": compile_s * 1000.0,
        "binary_bytes": class_file.stat().st_size,
        "artifact_label": "class",
        "stderr": res.stderr.strip(),
    }


def make_python_compiler(lang: str, interpreter: str):
    def _compile(algo_dir: Path) -> dict:
        py_dir = algo_dir / "python"
        script = py_dir / f"{algo_dir.name.replace('-', '_')}.py"
        if not script.is_file():
            raise FileNotFoundError(f"Python script not found: {script}")
        ver_res = subprocess.run([interpreter, "--version"], capture_output=True, text=True, check=True)
        return {
            "lang": lang,
            "cmd": [interpreter, "--version"],
            "run_cmd": [interpreter, str(script)],
            "compile_ms": 0.0,
            "binary_bytes": script.stat().st_size,
            "artifact_label": "script",
            "stderr": ver_res.stdout.strip() or ver_res.stderr.strip(),
        }
    return _compile


def compile_c(algo_dir: Path, compiler: str = "gcc", flags: list[str] | None = None, lang: str = "c") -> dict:
    c_dir = algo_dir / "c"
    src_file = c_dir / f"{algo_dir.name.replace('-', '_')}.c"
    bin_path = c_dir / f"{algo_dir.name}-{lang}"
    cmd = [compiler, *(flags or ["-O3", "-fno-tree-vectorize", "-std=c17"]), str(src_file), "-o", str(bin_path)]
    start = time.perf_counter()
    res = subprocess.run(cmd, cwd=c_dir, capture_output=True, text=True, check=True)
    compile_s = time.perf_counter() - start
    return {
        "lang": lang,
        "cmd": cmd,
        "run_cmd": [str(bin_path)],
        "compile_ms": compile_s * 1000.0,
        "binary_bytes": bin_path.stat().st_size,
        "artifact_label": "binary",
        "stderr": res.stderr.strip(),
    }


def compile_cpp(algo_dir: Path, compiler: str = "g++", flags: list[str] | None = None, lang: str = "cpp") -> dict:
    cpp_dir = algo_dir / "cpp"
    src_file = cpp_dir / f"{algo_dir.name.replace('-', '_')}.cpp"
    bin_path = cpp_dir / f"{algo_dir.name}-{lang}"
    cmd = [compiler, *(flags or ["-O2", "-march=native", "-std=c++20"]), str(src_file), "-o", str(bin_path)]
    start = time.perf_counter()
    res = subprocess.run(cmd, cwd=cpp_dir, capture_output=True, text=True, check=True)
    compile_s = time.perf_counter() - start
    return {
        "lang": lang,
        "cmd": cmd,
        "run_cmd": [str(bin_path)],
        "compile_ms": compile_s * 1000.0,
        "binary_bytes": bin_path.stat().st_size,
        "artifact_label": "binary",
        "stderr": res.stderr.strip(),
    }


def compile_javascript(algo_dir: Path) -> dict:
    js_dir = algo_dir / "javascript"
    script = js_dir / f"{algo_dir.name.replace('-', '_')}.js"
    ver_res = subprocess.run(["node", "--version"], capture_output=True, text=True, check=True)
    return {
        "lang": "javascript",
        "cmd": ["node", "--version"],
        "run_cmd": ["node", str(script)],
        "compile_ms": 0.0,
        "binary_bytes": script.stat().st_size,
        "artifact_label": "script",
        "stderr": ver_res.stdout.strip(),
    }


def compile_asm(algo_dir: Path) -> dict:
    asm_dir = algo_dir / "asm"
    src_file = asm_dir / f"{algo_dir.name.replace('-', '_')}.s"
    bin_path = asm_dir / f"{algo_dir.name}-asm"
    cmd = ["gcc", str(src_file), "-o", str(bin_path)]
    start = time.perf_counter()
    res = subprocess.run(cmd, cwd=asm_dir, capture_output=True, text=True, check=True)
    compile_s = time.perf_counter() - start
    return {
        "lang": "asm",
        "cmd": cmd,
        "run_cmd": [str(bin_path)],
        "compile_ms": compile_s * 1000.0,
        "binary_bytes": bin_path.stat().st_size,
        "artifact_label": "binary",
        "stderr": res.stderr.strip(),
    }


def compile_fortran(algo_dir: Path) -> dict:
    f_dir = algo_dir / "fortran"
    src_file = f_dir / f"{algo_dir.name.replace('-', '_')}.f90"
    bin_path = f_dir / f"{algo_dir.name}-fortran"
    cmd = ["gfortran", "-O3", "-fwrapv", str(src_file), "-o", str(bin_path)]
    start = time.perf_counter()
    res = subprocess.run(cmd, cwd=f_dir, capture_output=True, text=True, check=True)
    compile_s = time.perf_counter() - start
    return {
        "lang": "fortran",
        "cmd": cmd,
        "run_cmd": [str(bin_path)],
        "compile_ms": compile_s * 1000.0,
        "binary_bytes": bin_path.stat().st_size,
        "artifact_label": "binary",
        "stderr": res.stderr.strip(),
    }


def compile_cobol(algo_dir: Path) -> dict:
    cob_dir = algo_dir / "cobol"
    src_file = cob_dir / f"{algo_dir.name.replace('-', '_')}.cob"
    bin_path = cob_dir / f"{algo_dir.name}-cobol"
    cmd = ["cobc", "-x", "-free", "-O2", "-fnotrunc", "-A", "-O3 -fno-tree-vectorize", str(src_file), "-o", str(bin_path)]
    start = time.perf_counter()
    res = subprocess.run(cmd, cwd=cob_dir, capture_output=True, text=True, check=True)
    compile_s = time.perf_counter() - start
    return {
        "lang": "cobol",
        "cmd": cmd,
        "run_cmd": [str(bin_path)],
        "compile_ms": compile_s * 1000.0,
        "binary_bytes": bin_path.stat().st_size,
        "artifact_label": "binary",
        "stderr": res.stderr.strip(),
    }


def compile_raw_binary(algo_dir: Path) -> dict:
    raw_dir = algo_dir / "raw-binary"
    gen_script = raw_dir / "gen_elf.py"
    bin_path = raw_dir / f"{algo_dir.name}-raw"
    cmd = ["python3", str(gen_script)]
    start = time.perf_counter()
    res = subprocess.run(cmd, cwd=raw_dir, capture_output=True, text=True, check=True)
    compile_s = time.perf_counter() - start
    return {
        "lang": "raw-binary",
        "cmd": cmd,
        "run_cmd": [str(bin_path)],
        "compile_ms": compile_s * 1000.0,
        "binary_bytes": bin_path.stat().st_size,
        "artifact_label": "binary",
        "stderr": res.stderr.strip(),
    }


def compile_ada(algo_dir: Path) -> dict:
    ada_dir = algo_dir / "ada"
    src_file = ada_dir / f"{algo_dir.name.replace('-', '_')}.adb"
    bin_path = ada_dir / f"{algo_dir.name}-ada"
    cmd = ["gnatmake", "-f", "-O3", "-fno-tree-vectorize", "-gnatp", str(src_file), "-o", str(bin_path)]
    start = time.perf_counter()
    res = subprocess.run(cmd, cwd=ada_dir, capture_output=True, text=True, check=True)
    compile_s = time.perf_counter() - start
    return {
        "lang": "ada",
        "cmd": cmd,
        "run_cmd": [str(bin_path)],
        "compile_ms": compile_s * 1000.0,
        "binary_bytes": bin_path.stat().st_size,
        "artifact_label": "binary",
        "stderr": res.stderr.strip(),
    }


def compile_zig(algo_dir: Path) -> dict:
    zig_dir = algo_dir / "zig"
    src_file = zig_dir / f"{algo_dir.name.replace('-', '_')}.zig"
    bin_path = zig_dir / f"{algo_dir.name}-zig"
    zig_bin = "/home/antigravity/.local/zig/zig"
    cmd = [zig_bin, "build-exe", "-O", "ReleaseFast", str(src_file), f"-femit-bin={bin_path}"]
    start = time.perf_counter()
    res = subprocess.run(cmd, cwd=zig_dir, capture_output=True, text=True, check=True)
    compile_s = time.perf_counter() - start
    return {
        "lang": "zig",
        "cmd": cmd,
        "run_cmd": [str(bin_path)],
        "compile_ms": compile_s * 1000.0,
        "binary_bytes": bin_path.stat().st_size,
        "artifact_label": "binary",
        "stderr": res.stderr.strip(),
    }


def compile_mojo(algo_dir: Path) -> dict:
    mojo_dir = algo_dir / "mojo"
    src_file = mojo_dir / f"{algo_dir.name.replace('-', '_')}.mojo"
    bin_path = mojo_dir / f"{algo_dir.name}-mojo"
    mojo_bin = "/home/antigravity/.local/mojo-venv/bin/mojo"
    cmd = [mojo_bin, "build", str(src_file), "-o", str(bin_path)]
    start = time.perf_counter()
    res = subprocess.run(cmd, cwd=mojo_dir, capture_output=True, text=True, check=True)
    compile_s = time.perf_counter() - start
    return {
        "lang": "mojo",
        "cmd": cmd,
        "run_cmd": [str(bin_path)],
        "compile_ms": compile_s * 1000.0,
        "binary_bytes": bin_path.stat().st_size,
        "artifact_label": "binary",
        "stderr": res.stderr.strip(),
    }


COMPILERS = {
    "raw-binary": compile_raw_binary,
    "asm": compile_asm,
    "zig": compile_zig,
    "c": compile_c,
    "c-clang": lambda d: compile_c(d, compiler="clang", flags=["-O3", "-std=c17"], lang="c-clang"),
    "cpp": compile_cpp,
    "cpp-clang": lambda d: compile_cpp(d, compiler="clang++", flags=["-O3", "-std=c++20"], lang="cpp-clang"),
    "rust": compile_rust,
    "fortran": compile_fortran,
    "go": compile_go,
    "ada": compile_ada,
    "mojo": compile_mojo,
    "csharp": compile_csharp,
    "java": compile_java,
    "javascript": compile_javascript,
    "cobol": compile_cobol,
    "pypy": make_python_compiler("pypy", "/home/antigravity/.local/share/uv/python/pypy-3.12.15-linux-x86_64-gnu/bin/pypy3.12"),
    "python3.10": make_python_compiler("python3.10", "/opt/pyenv/versions/3.10.22/bin/python3"),
    "python3.15": make_python_compiler("python3.15", "/home/antigravity/.local/share/uv/python/cpython-3.15.2-linux-x86_64-gnu/bin/python3.15"),
}


def compute_stats(values: list[float]) -> dict:
    s = sorted(values)
    n = len(s)
    mean_v = statistics.mean(values)
    stdev_v = statistics.stdev(values) if n > 1 else 0.0
    if n >= 4:
        qs = statistics.quantiles(s, n=4)
        p25, p75 = qs[0], qs[2]
    else:
        p25, p75 = s[0], s[-1]
    return {
        "count": n,
        "min_ms": s[0],
        "p25_ms": p25,
        "median_ms": statistics.median(values),
        "p75_ms": p75,
        "iqr_ms": p75 - p25,
        "max_ms": s[-1],
        "mean_ms": mean_v,
        "stdev_ms": stdev_v,
        "cv_pct": (stdev_v / mean_v * 100.0) if mean_v > 0 else 0.0,
        "samples_ms": values,
    }


def run_once(run_cmd: list[str], n: int, seed: int) -> tuple[str, str, float, float]:
    full_cmd = run_cmd + [str(n), str(seed)]
    t0 = time.perf_counter()
    res = subprocess.run(full_cmd, capture_output=True, text=True, check=True)
    t1 = time.perf_counter()
    kv = parse_output(res.stdout)
    if kv.get("sorted") != "true":
        raise RuntimeError(f"Output not sorted for {full_cmd}: {res.stdout.strip()}")
    return kv["checksum"], kv["sorted"], int(kv["elapsed_ns"]) / 1_000_000.0, (t1 - t0) * 1000.0


def run_benchmark(run_cmd: list[str], n: int, seed: int, warmup: int, runs: int) -> dict:
    for _ in range(warmup):
        run_once(run_cmd, n, seed)

    internal_ms = []
    wall_ms = []
    checksum = None
    sorted_flag = None

    for _ in range(runs):
        cs, sf, ims, wms = run_once(run_cmd, n, seed)
        if checksum is None:
            checksum = cs
            sorted_flag = sf
        elif cs != checksum:
            raise RuntimeError(f"Non-deterministic checksum for {run_cmd}: {cs} != {checksum}")
        internal_ms.append(ims)
        wall_ms.append(wms)

    return {
        "n": n,
        "seed": seed,
        "sorted": sorted_flag == "true",
        "checksum": checksum,
        "internal": compute_stats(internal_ms),
        "wall": compute_stats(wall_ms),
    }


def format_bytes(num_bytes: int) -> str:
    if num_bytes >= 1024 * 1024:
        return f"{num_bytes / (1024 * 1024):.2f} MB"
    return f"{num_bytes / 1024:.1f} KB"


def main():
    parser = argparse.ArgumentParser(description="Compile, verify, and benchmark algorithms across languages.")
    parser.add_argument("--algorithm", default="bubble-sort", help="Algorithm directory name under algorithms/")
    parser.add_argument("--langs", nargs="+", default=list(COMPILERS.keys()), choices=list(COMPILERS.keys()), help="Languages to benchmark")
    parser.add_argument("--sizes", type=int, nargs="+", default=[10000, 25000], help="Input sizes N to benchmark")
    parser.add_argument("--seed", type=int, default=42, help="PRNG seed")
    parser.add_argument("--warmup", type=int, default=1, help="Warmup runs per language/size")
    parser.add_argument("--runs", type=int, default=5, help="Measured runs per language/size")
    parser.add_argument("--py-runs", type=int, default=None, help="Override measured runs for Python targets (optional)")
    parser.add_argument("--interleaved", action="store_true", help="Shuffle language execution order each round to reduce thermal/scheduling bias")
    args = parser.parse_args()

    algo_dir = BASE_DIR / "algorithms" / args.algorithm
    if not algo_dir.is_dir():
        raise SystemExit(f"Algorithm directory not found: {algo_dir}")

    print(f"=== Building {args.algorithm} ===")
    builds = {}
    for lang in args.langs:
        if lang.startswith("python"):
            subdir = "python"
        elif lang.startswith("cpp"):
            subdir = "cpp"
        elif lang.startswith("c-"):
            subdir = "c"
        else:
            subdir = lang
        if (algo_dir / subdir).is_dir():
            builds[lang] = COMPILERS[lang](algo_dir)
    for lang, info in builds.items():
        print(
            f"  {lang:<10} | compile: {info['compile_ms']:8.1f} ms | "
            f"{info['artifact_label']:>6}: {format_bytes(info['binary_bytes']):>9} | cmd: {' '.join(info['cmd'])}"
        )

    results = {
        "algorithm": args.algorithm,
        "seed": args.seed,
        "runs": args.runs,
        "py_runs": args.py_runs if args.py_runs is not None else args.runs,
        "warmup": args.warmup,
        "interleaved": args.interleaved,
        "builds": builds,
        "benchmarks": [],
    }

    rng = random.Random(args.seed)

    for n in args.sizes:
        mode_str = "interleaved/shuffled" if args.interleaved else "sequential"
        print(f"\n=== Benchmarking {args.algorithm} (N={n}, seed={args.seed}, warmup={args.warmup}, runs={args.runs}, mode={mode_str}) ===")
        per_lang = {}
        checksums = set()

        if args.interleaved:
            target_runs = {
                lang: (args.py_runs if (args.py_runs is not None and lang.startswith("python")) else args.runs)
                for lang in builds
            }
            internal_samples = {lang: [] for lang in builds}
            wall_samples = {lang: [] for lang in builds}
            lang_checksum = {}
            lang_sorted = {}

            # Warmup passes in shuffled order
            langs_all = list(builds.keys())
            for w in range(args.warmup):
                order = langs_all[:]
                rng.shuffle(order)
                for lang in order:
                    run_once(builds[lang]["run_cmd"], n, args.seed)
                print(f"  warmup {w + 1}/{args.warmup} complete")

            # Measured passes in shuffled order
            max_rounds = max(target_runs.values())
            for r in range(max_rounds):
                active = [lang for lang in langs_all if len(internal_samples[lang]) < target_runs[lang]]
                rng.shuffle(active)
                for lang in active:
                    cs, sf, ims, wms = run_once(builds[lang]["run_cmd"], n, args.seed)
                    if lang in lang_checksum and lang_checksum[lang] != cs:
                        raise RuntimeError(f"Non-deterministic checksum for {lang}: {cs} != {lang_checksum[lang]}")
                    lang_checksum[lang] = cs
                    lang_sorted[lang] = sf
                    internal_samples[lang].append(ims)
                    wall_samples[lang].append(wms)
                print(f"  round {r + 1}/{max_rounds} complete ({len(active)} targets)")

            for lang in builds:
                checksums.add(lang_checksum[lang])
                per_lang[lang] = {
                    "n": n,
                    "seed": args.seed,
                    "sorted": lang_sorted[lang] == "true",
                    "checksum": lang_checksum[lang],
                    "internal": compute_stats(internal_samples[lang]),
                    "wall": compute_stats(wall_samples[lang]),
                }
        else:
            for lang, info in builds.items():
                n_runs = args.py_runs if (args.py_runs is not None and lang.startswith("python")) else args.runs
                res = run_benchmark(info["run_cmd"], n, args.seed, args.warmup, n_runs)
                per_lang[lang] = res
                checksums.add(res["checksum"])

        if len(checksums) != 1:
            raise RuntimeError(f"Checksum mismatch across languages for N={n}: {checksums}")

        ranking = sorted(per_lang.items(), key=lambda kv: kv[1]["internal"]["median_ms"])
        fastest_lang, fastest_res = ranking[0]
        fastest_med = fastest_res["internal"]["median_ms"]

        print(f"\n  Results ranked by median internal sort time (checksum MATCH: {next(iter(checksums))}):")
        for rank, (lang, res) in enumerate(ranking, 1):
            it = res["internal"]
            wt = res["wall"]
            print(
                f"  {rank:2d}. {lang:<10} | n={it['count']:2d} | med: {it['median_ms']:8.2f} ms ({it['median_ms']/fastest_med:6.2f}x) | "
                f"mean: {it['mean_ms']:8.2f} ms | IQR: {it['iqr_ms']:6.2f} | min/max: {it['min_ms']:8.2f}/{it['max_ms']:8.2f} | "
                f"CV: {it['cv_pct']:4.1f}% | wall med: {wt['median_ms']:8.2f} ms"
            )

        results["benchmarks"].append({
            "n": n,
            "results": per_lang,
            "fastest": fastest_lang,
            "ranking": [
                {
                    "lang": lang,
                    "median_ms": res["internal"]["median_ms"],
                    "mean_ms": res["internal"]["mean_ms"],
                    "ratio": res["internal"]["median_ms"] / fastest_med,
                }
                for lang, res in ranking
            ],
        })

    out_dir = BASE_DIR / "results"
    out_dir.mkdir(exist_ok=True)
    out_file = out_dir / f"{args.algorithm}.json"
    out_file.write_text(json.dumps(results, indent=2) + "\n")
    print(f"\nSaved JSON results to {out_file}")


if __name__ == "__main__":
    main()
