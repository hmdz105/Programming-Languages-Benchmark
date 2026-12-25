#!/usr/bin/env python3
"""Run and verify all 5 extended benchmark suites:
1. matrix-mul (vector/matrix calculations)
2. file-io (sequential write+fsync, sequential read, random 4KB reads)
3. mem-alloc (200K varied-size heap allocations & deallocations)
4. launch-time (N=0 minimal startup time via tiny C probe)
5. memory-rss (true peak RSS via tiny C probe on identical bubble-sort N=10,000)
"""

import json
import random
import statistics
import subprocess
from pathlib import Path

BASE = Path(__file__).resolve().parent
PROBE = BASE / "rss_probe"
ZIG = "/home/antigravity/.local/zig/zig"
MOJO = "/home/antigravity/.local/mojo-venv/bin/mojo"
PYPY = "/home/antigravity/.local/share/uv/python/pypy-3.12.15-linux-x86_64-gnu/bin/pypy3.12"
PY310 = "/opt/pyenv/versions/3.10.22/bin/python3"
PY315 = "/home/antigravity/.local/share/uv/python/cpython-3.15.2-linux-x86_64-gnu/bin/python3.15"
JAVAC = "/usr/lib/jvm/java-25-openjdk-amd64/bin/javac"
JAVA = "/usr/lib/jvm/java-25-openjdk-amd64/bin/java"


def parse_kv(text: str) -> dict:
    out = {}
    for tok in text.strip().split():
        if "=" in tok:
            k, v = tok.split("=", 1)
            out[k] = v
    return out


def probe_run(cmd: list[str]) -> tuple[dict, float, int]:
    res = subprocess.run([str(PROBE)] + cmd, capture_output=True, text=True, check=True)
    probe_kv = {}
    for line in res.stderr.splitlines():
        if line.startswith("PROBE "):
            probe_kv = parse_kv(line[6:])
    out_kv = parse_kv(res.stdout)
    return out_kv, int(probe_kv["wall_ns"]) / 1_000_000.0, int(probe_kv["maxrss_kb"])


def build_c_like(src: Path, out: Path, compiler: str, flags: list[str]) -> list[str]:
    subprocess.run([compiler, *flags, str(src), "-o", str(out)], check=True, cwd=src.parent)
    return [str(out)]


def build_rust(d: Path) -> list[str]:
    subprocess.run(["cargo", "build", "--release", "--quiet"], check=True, cwd=d)
    return [str(d / "target" / "release" / d.parent.name)]


def build_zig(src: Path, out: Path) -> list[str]:
    subprocess.run([ZIG, "build-exe", "-O", "ReleaseFast", str(src), f"-femit-bin={out}"], check=True, cwd=src.parent)
    return [str(out)]


def build_go(d: Path, out: Path) -> list[str]:
    subprocess.run(["go", "build", "-o", str(out), "."], check=True, cwd=d)
    return [str(out)]


def build_csharp(d: Path, name: str) -> list[str]:
    subprocess.run(["dotnet", "build", "-c", "Release", "--nologo", "-v", "q"], check=True, cwd=d)
    return ["dotnet", str(d / "bin" / "Release" / "net10.0" / f"{name}.dll")]


def build_java(d: Path, cls: str) -> list[str]:
    subprocess.run([JAVAC, f"{cls}.java"], check=True, cwd=d)
    return [JAVA, "-cp", str(d), cls]


def build_suite(name: str) -> dict[str, list[str]]:
    d = BASE / "algorithms" / name
    stem = name.replace("-", "_")
    cmds: dict[str, list[str]] = {}
    if (d / "c").is_dir():
        cmds["c"] = build_c_like(d / "c" / f"{stem}.c", d / "c" / f"{name}-c", "gcc", ["-O3", "-std=c17"])
        cmds["c-clang"] = build_c_like(d / "c" / f"{stem}.c", d / "c" / f"{name}-c-clang", "clang", ["-O3", "-std=c17"])
    if (d / "cpp").is_dir():
        cmds["cpp"] = build_c_like(d / "cpp" / f"{stem}.cpp", d / "cpp" / f"{name}-cpp", "g++", ["-O3", "-std=c++20"])
        cmds["cpp-clang"] = build_c_like(d / "cpp" / f"{stem}.cpp", d / "cpp" / f"{name}-cpp-clang", "clang++", ["-O3", "-std=c++20"])
    if (d / "rust").is_dir():
        cmds["rust"] = build_rust(d / "rust")
    if (d / "zig").is_dir():
        cmds["zig"] = build_zig(d / "zig" / f"{stem}.zig", d / "zig" / f"{name}-zig")
    if (d / "fortran").is_dir():
        cmds["fortran"] = build_c_like(d / "fortran" / f"{stem}.f90", d / "fortran" / f"{name}-fortran", "gfortran", ["-O3", "-fwrapv"])
    if (d / "ada").is_dir():
        out = d / "ada" / f"{name}-ada"
        subprocess.run(["gnatmake", "-f", "-O3", "-gnatp", str(d / "ada" / f"{stem}.adb"), "-o", str(out)], check=True, cwd=d / "ada")
        cmds["ada"] = [str(out)]
    if (d / "mojo").is_dir():
        out = d / "mojo" / f"{name}-mojo"
        subprocess.run([MOJO, "build", str(d / "mojo" / f"{stem}.mojo"), "-o", str(out)], check=True, cwd=d / "mojo")
        cmds["mojo"] = [str(out)]
    if (d / "go").is_dir():
        cmds["go"] = build_go(d / "go", d / "go" / f"{name}-go")
    if (d / "csharp").is_dir():
        cmds["csharp"] = build_csharp(d / "csharp", name)
    if (d / "java").is_dir():
        cls = {
            "matrix-mul": "MatrixMul",
            "file-io": "FileIO",
            "mem-alloc": "MemAlloc",
            "prime-sieve": "PrimeSieve",
            "string-ops": "StringOps",
        }[name]
        cmds["java"] = build_java(d / "java", cls)
    if (d / "javascript").is_dir():
        cmds["javascript"] = ["node", str(d / "javascript" / f"{stem}.js")]
    if (d / "python").is_dir():
        script = str(d / "python" / f"{stem}.py")
        cmds["pypy"] = [PYPY, script]
        cmds["python3.15"] = [PY315, script]
        cmds["python3.10"] = [PY310, script]
    return cmds


def run_suite_bench(name: str, cmds: dict[str, list[str]], extra_args_fn, rounds: int = 5, slow_rounds: int = 3) -> dict:
    print(f"\n=== Suite: {name} ===")
    rng = random.Random(42)
    langs = list(cmds.keys())
    samples = {l: [] for l in langs}
    walls = {l: [] for l in langs}
    rss_samples = {l: [] for l in langs}
    sub_metrics = {l: {"write": [], "seq": [], "rand": []} for l in langs}
    checksums = set()

    # 1 warmup pass
    for l in langs:
        probe_run(cmds[l] + extra_args_fn(l))

    max_r = rounds
    for r in range(max_r):
        active = [l for l in langs if len(samples[l]) < (slow_rounds if l in ("python3.10", "python3.15") else rounds)]
        rng.shuffle(active)
        for l in active:
            kv, wms, rkb = probe_run(cmds[l] + extra_args_fn(l))
            checksums.add(kv["checksum"])
            samples[l].append(int(kv["elapsed_ns"]) / 1_000_000.0)
            walls[l].append(wms)
            rss_samples[l].append(rkb)
            if "write_ns" in kv:
                sub_metrics[l]["write"].append(int(kv["write_ns"]) / 1_000_000.0)
                sub_metrics[l]["seq"].append(int(kv["seq_ns"]) / 1_000_000.0)
                sub_metrics[l]["rand"].append(int(kv["rand_ns"]) / 1_000_000.0)

    if len(checksums) != 1:
        raise RuntimeError(f"CHECKSUM MISMATCH in {name}: {checksums}")
    cs_val = next(iter(checksums))
    print(f"  Checksum MATCH across all {len(langs)} targets: {cs_val}")

    out = {}
    ranking = sorted(langs, key=lambda l: statistics.median(samples[l]))
    best = statistics.median(samples[ranking[0]])
    for i, l in enumerate(ranking, 1):
        med = statistics.median(samples[l])
        r_med = int(statistics.median(rss_samples[l]))
        entry = {
            "rank": i,
            "median_ms": round(med, 3),
            "mean_ms": round(statistics.mean(samples[l]), 3),
            "min_ms": round(min(samples[l]), 3),
            "max_ms": round(max(samples[l]), 3),
            "wall_med_ms": round(statistics.median(walls[l]), 3),
            "peak_rss_kb": r_med,
            "peak_rss_mb": round(r_med / 1024.0, 2),
            "ratio": round(med / best, 2),
        }
        if sub_metrics[l]["write"]:
            entry["write_med_ms"] = round(statistics.median(sub_metrics[l]["write"]), 3)
            entry["seq_med_ms"] = round(statistics.median(sub_metrics[l]["seq"]), 3)
            entry["rand_med_ms"] = round(statistics.median(sub_metrics[l]["rand"]), 3)
            extra = f" | W={entry['write_med_ms']:6.2f} Seq={entry['seq_med_ms']:5.2f} Rand={entry['rand_med_ms']:6.2f}"
        else:
            extra = ""
        out[l] = entry
        print(f"  {i:2d}. {l:<10} | med: {med:8.2f} ms ({entry['ratio']:6.2f}x) | wall: {entry['wall_med_ms']:8.2f} ms | RSS: {entry['peak_rss_mb']:5.2f} MB{extra}")
    return {"checksum": cs_val, "results": out}


def main():
    subprocess.run(["gcc", "-O2", str(BASE / "rss_probe.c"), "-o", str(PROBE)], check=True)
    suite_data = {}

    # 1. Launch Time + True Peak RSS (using bubble-sort binaries for all 19 targets!)
    bs_json = json.loads((BASE / "results/bubble-sort.json").read_text())
    bs_builds = bs_json["builds"]
    print("=== Suite: launch-time (N=0) & memory-rss (bubble-sort N=10,000, true C probe) ===")
    launch = {}
    memory = {}
    for lang, info in bs_builds.items():
        cmd0 = info["run_cmd"] + ["0", "42"]
        probe_run(cmd0)
        lt = [probe_run(cmd0)[1] for _ in range(7)]
        launch[lang] = {"median_ms": round(statistics.median(lt), 2), "min_ms": round(min(lt), 2), "max_ms": round(max(lt), 2)}

        cmdN = info["run_cmd"] + ["10000", "42"]
        runs_rss = 1 if lang in ("python3.10", "python3.15") else 3
        if runs_rss > 1:
            probe_run(cmdN)
        rss = [probe_run(cmdN)[2] for _ in range(runs_rss)]
        memory[lang] = {"peak_rss_kb": int(statistics.median(rss)), "peak_rss_mb": round(statistics.median(rss) / 1024.0, 2)}

    print("\n  Launch Time (median ms):")
    for i, (l, r) in enumerate(sorted(launch.items(), key=lambda kv: kv[1]["median_ms"]), 1):
        print(f"  {i:2d}. {l:<10} | {r['median_ms']:6.2f} ms")
    print("\n  True Peak RSS on bubble-sort N=10,000:")
    for i, (l, r) in enumerate(sorted(memory.items(), key=lambda kv: kv[1]["peak_rss_kb"]), 1):
        print(f"  {i:2d}. {l:<10} | {r['peak_rss_mb']:6.2f} MB ({r['peak_rss_kb']:6d} KB)")

    suite_data["launch_time"] = launch
    suite_data["memory_rss"] = memory

    # 2. Matrix Multiply (N=256)
    mm_cmds = build_suite("matrix-mul")
    suite_data["matrix_mul"] = run_suite_bench("matrix-mul", mm_cmds, lambda l: ["256"], rounds=5, slow_rounds=3)

    # 3. File I/O (16MB seq write+fsync + seq read + 20K rand reads)
    io_cmds = build_suite("file-io")
    suite_data["file_io"] = run_suite_bench("file-io", io_cmds, lambda l: [f"/tmp/bench_io_{l}.bin"], rounds=3, slow_rounds=2)

    # 4. Memory Alloc/Dealloc (200K varied allocations, 1024 live ring)
    ma_cmds = build_suite("mem-alloc")
    suite_data["mem_alloc"] = run_suite_bench("mem-alloc", ma_cmds, lambda l: [], rounds=5, slow_rounds=3)

    # 5. Prime Sieve (N=5,000,000 Sieve of Eratosthenes)
    ps_cmds = build_suite("prime-sieve")
    suite_data["prime_sieve"] = run_suite_bench("prime-sieve", ps_cmds, lambda l: ["5000000"], rounds=5, slow_rounds=3)

    # 6. String Ops (100,000 words generated + substring "ab" count)
    so_cmds = build_suite("string-ops")
    suite_data["string_ops"] = run_suite_bench("string-ops", so_cmds, lambda l: ["100000"], rounds=5, slow_rounds=3)

    out_file = BASE / "results/multi-suite.json"
    out_file.write_text(json.dumps(suite_data, indent=2) + "\n")
    print(f"\nSaved all 7 extended suites to {out_file}")


if __name__ == "__main__":
    main()
