#!/usr/bin/env python3
"""Generate an identical 500-function benchmark program for 16 compiled languages.

Every generated program defines 500 distinct functions (compute_0 .. compute_499)
and calls all of them sequentially with data dependency so no compiler can
dead-code-eliminate or trivially fold the workload.
"""
from pathlib import Path

ROOT = Path(__file__).resolve().parent
N_FUNCS = 500
MOD = 1_000_000_007
SEED = 42


def expected_checksum(n_funcs: int = N_FUNCS) -> int:
    total = SEED
    for k in range(n_funcs):
        acc = (total + k * 7919 + 12345) % MOD
        for t in range(5):
            if (acc + t) % 3 == 0:
                acc = (acc * 48271 + 17 * t + k + 1) % MOD
            else:
                acc = (acc * 16807 + (acc // 16) + 31 * t + k) % MOD
        total = (total + acc) % MOD
    return total


def write(rel: str, content: str):
    p = ROOT / rel
    p.parent.mkdir(parents=True, exist_ok=True)
    p.write_text(content)


def gen_c():
    funcs = []
    for k in range(N_FUNCS):
        funcs.append(f"""static int64_t compute_{k}(int64_t x) {{
    int64_t acc = (x + {k * 7919 + 12345}LL) % {MOD}LL;
    for (int64_t t = 0; t < 5; t++) {{
        if ((acc + t) % 3 == 0) {{
            acc = (acc * 48271LL + 17LL * t + {k + 1}LL) % {MOD}LL;
        }} else {{
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + {k}LL) % {MOD}LL;
        }}
    }}
    return acc;
}}""")
    calls = "\n".join(f"    total = (total + compute_{k}(total)) % {MOD}LL;" for k in range(N_FUNCS))
    code = f"""#include <stdint.h>
#include <stdio.h>
#include <inttypes.h>

{chr(10).join(funcs)}

int main(void) {{
    int64_t total = {SEED}LL;
{calls}
    printf("lang=c funcs={N_FUNCS} checksum=%" PRId64 "\\n", total);
    return 0;
}}
"""
    write("c/compile_bench.c", code)


def gen_cpp():
    funcs = []
    for k in range(N_FUNCS):
        funcs.append(f"""static int64_t compute_{k}(int64_t x) {{
    int64_t acc = (x + {k * 7919 + 12345}LL) % {MOD}LL;
    for (int64_t t = 0; t < 5; t++) {{
        if ((acc + t) % 3 == 0) {{
            acc = (acc * 48271LL + 17LL * t + {k + 1}LL) % {MOD}LL;
        }} else {{
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + {k}LL) % {MOD}LL;
        }}
    }}
    return acc;
}}""")
    calls = "\n".join(f"    total = (total + compute_{k}(total)) % {MOD}LL;" for k in range(N_FUNCS))
    code = f"""#include <cstdint>
#include <iostream>

{chr(10).join(funcs)}

int main() {{
    int64_t total = {SEED}LL;
{calls}
    std::cout << "lang=cpp funcs={N_FUNCS} checksum=" << total << "\\n";
    return 0;
}}
"""
    write("cpp/compile_bench.cpp", code)


def gen_rust():
    funcs = []
    for k in range(N_FUNCS):
        funcs.append(f"""fn compute_{k}(x: i64) -> i64 {{
    let mut acc = (x + {k * 7919 + 12345}i64) % {MOD}i64;
    for t in 0..5i64 {{
        if (acc + t) % 3 == 0 {{
            acc = (acc * 48271i64 + 17i64 * t + {k + 1}i64) % {MOD}i64;
        }} else {{
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + {k}i64) % {MOD}i64;
        }}
    }}
    acc
}}""")
    calls = "\n".join(f"    total = (total + compute_{k}(total)) % {MOD}i64;" for k in range(N_FUNCS))
    code = f"""{chr(10).join(funcs)}

fn main() {{
    let mut total: i64 = {SEED};
{calls}
    println!("lang=rust funcs={N_FUNCS} checksum={{}}", total);
}}
"""
    write("rust/compile_bench.rs", code)


def gen_go():
    funcs = []
    for k in range(N_FUNCS):
        funcs.append(f"""func compute_{k}(x int64) int64 {{
\tacc := (x + {k * 7919 + 12345}) % {MOD}
\tfor t := int64(0); t < 5; t++ {{
\t\tif (acc+t)%3 == 0 {{
\t\t\tacc = (acc*48271 + 17*t + {k + 1}) % {MOD}
\t\t}} else {{
\t\t\tacc = (acc*16807 + (acc / 16) + 31*t + {k}) % {MOD}
\t\t}}
\t}}
\treturn acc
}}""")
    calls = "\n".join(f"\ttotal = (total + compute_{k}(total)) % {MOD}" for k in range(N_FUNCS))
    code = f"""package main

import "fmt"

{chr(10).join(funcs)}

func main() {{
\tvar total int64 = {SEED}
{calls}
\tfmt.Printf("lang=go funcs={N_FUNCS} checksum=%d\\n", total)
}}
"""
    write("go/compile_bench.go", code)


def gen_zig():
    funcs = []
    for k in range(N_FUNCS):
        funcs.append(f"""fn compute_{k}(x: i64) i64 {{
    var acc: i64 = @mod(x + {k * 7919 + 12345}, {MOD});
    var t: i64 = 0;
    while (t < 5) : (t += 1) {{
        if (@mod(acc + t, 3) == 0) {{
            acc = @mod(acc * 48271 + 17 * t + {k + 1}, {MOD});
        }} else {{
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + {k}, {MOD});
        }}
    }}
    return acc;
}}""")
    calls = "\n".join(f"    total = @mod(total + compute_{k}(total), {MOD});" for k in range(N_FUNCS))
    code = f"""const std = @import("std");

{chr(10).join(funcs)}

pub fn main() void {{
    var total: i64 = {SEED};
{calls}
    std.debug.print("lang=zig funcs={N_FUNCS} checksum={{d}}\\n", .{{total}});
}}
"""
    write("zig/compile_bench.zig", code)


def gen_blood():
    funcs = []
    for k in range(N_FUNCS):
        funcs.append(f"""fn compute_{k}(x: i64) -> i64 {{
    let acc: i64 = (x + {k * 7919 + 12345}) % {MOD}
    let t: i64 = 0
    while t < 5 {{
        if (acc + t) % 3 == 0 {{
            acc = (acc * 48271 + 17 * t + {k + 1}) % {MOD}
        }} else {{
            acc = (acc * 16807 + (acc / 16) + 31 * t + {k}) % {MOD}
        }}
        t = t + 1
    }}
    acc
}}""")
    calls = "\n".join(f"        total = (total + compute_{k}(total)) % {MOD}" for k in range(N_FUNCS))
    code = f"""namespace compile_bench

{chr(10).join(funcs)}

pub fn main() fails {{ std.sys.IoError }} {{
    provide {{ std.sys.Host }} {{
        let total: i64 = {SEED}
{calls}
        std.sys.Stdio.write_out("lang=blood funcs={N_FUNCS} checksum=$total\\n")?
    }}
}}
"""
    write("blood/package.blood", 'Package { name: "compile_bench", entry: "compile_bench.main" }\n')
    write("blood/src/compile_bench.blood", code)


def gen_fortran():
    funcs = []
    for k in range(N_FUNCS):
        funcs.append(f"""  integer(8) function compute_{k}(x)
    integer(8), intent(in) :: x
    integer(8) :: acc, t
    acc = mod(x + {k * 7919 + 12345}_8, {MOD}_8)
    do t = 0_8, 4_8
      if (mod(acc + t, 3_8) == 0_8) then
        acc = mod(acc * 48271_8 + 17_8 * t + {k + 1}_8, {MOD}_8)
      else
        acc = mod(acc * 16807_8 + (acc / 16_8) + 31_8 * t + {k}_8, {MOD}_8)
      end if
    end do
    compute_{k} = acc
  end function compute_{k}""")
    calls = "\n".join(f"  total = mod(total + compute_{k}(total), {MOD}_8)" for k in range(N_FUNCS))
    code = f"""program compile_bench
  implicit none
  integer(8) :: total
  total = {SEED}_8
{calls}
  write(*, '(A,I0)') 'lang=fortran funcs={N_FUNCS} checksum=', total
contains
{chr(10).join(funcs)}
end program compile_bench
"""
    write("fortran/compile_bench.f90", code)


def gen_ada():
    funcs = []
    for k in range(N_FUNCS):
        funcs.append(f"""   function Compute_{k} (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + {k * 7919 + 12345}) mod {MOD};
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + {k + 1}) mod {MOD};
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + {k}) mod {MOD};
         end if;
      end loop;
      return Acc;
   end Compute_{k};""")
    calls = "\n".join(f"   Total := (Total + Compute_{k} (Total)) mod {MOD};" for k in range(N_FUNCS))
    code = f"""with Ada.Text_IO; use Ada.Text_IO;

procedure Compile_Bench is
{chr(10).join(funcs)}

   Total : Long_Long_Integer := {SEED};
begin
{calls}
   declare
      S : constant String := Long_Long_Integer'Image (Total);
   begin
      Put_Line ("lang=ada funcs={N_FUNCS} checksum=" & S (S'First + 1 .. S'Last));
   end;
end Compile_Bench;
"""
    write("ada/compile_bench.adb", code)


def gen_mojo():
    funcs = []
    for k in range(N_FUNCS):
        funcs.append(f"""def compute_{k}(x: Int64) -> Int64:
    var acc: Int64 = (x + {k * 7919 + 12345}) % {MOD}
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + {k + 1}) % {MOD}
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + {k}) % {MOD}
    return acc""")
    calls = "\n".join(f"    total = (total + compute_{k}(total)) % {MOD}" for k in range(N_FUNCS))
    code = f"""{chr(10).join(funcs)}

def main():
    var total: Int64 = {SEED}
{calls}
    print("lang=mojo funcs={N_FUNCS} checksum=" + String(total))
"""
    write("mojo/compile_bench.mojo", code)


def gen_swift():
    funcs = []
    for k in range(N_FUNCS):
        funcs.append(f"""func compute_{k}(_ x: Int64) -> Int64 {{
    var acc: Int64 = (x + {k * 7919 + 12345}) % {MOD}
    for t in Int64(0)..<5 {{
        if (acc + t) % 3 == 0 {{
            acc = (acc * 48271 + 17 * t + {k + 1}) % {MOD}
        }} else {{
            acc = (acc * 16807 + (acc / 16) + 31 * t + {k}) % {MOD}
        }}
    }}
    return acc
}}""")
    calls = "\n".join(f"total = (total + compute_{k}(total)) % {MOD}" for k in range(N_FUNCS))
    code = f"""{chr(10).join(funcs)}

var total: Int64 = {SEED}
{calls}
print("lang=swift funcs={N_FUNCS} checksum=\\(total)")
"""
    write("swift/compile_bench.swift", code)


def gen_java():
    funcs = []
    for k in range(N_FUNCS):
        funcs.append(f"""    static long compute_{k}(long x) {{
        long acc = (x + {k * 7919 + 12345}L) % {MOD}L;
        for (long t = 0; t < 5; t++) {{
            if ((acc + t) % 3 == 0) {{
                acc = (acc * 48271L + 17L * t + {k + 1}L) % {MOD}L;
            }} else {{
                acc = (acc * 16807L + (acc / 16L) + 31L * t + {k}L) % {MOD}L;
            }}
        }}
        return acc;
    }}""")
    calls = "\n".join(f"        total = (total + compute_{k}(total)) % {MOD}L;" for k in range(N_FUNCS))
    code = f"""public class CompileBench {{
{chr(10).join(funcs)}

    public static void main(String[] args) {{
        long total = {SEED}L;
{calls}
        System.out.println("lang=java funcs={N_FUNCS} checksum=" + total);
    }}
}}
"""
    write("java/CompileBench.java", code)


def gen_csharp():
    funcs = []
    for k in range(N_FUNCS):
        funcs.append(f"""    static long Compute_{k}(long x) {{
        long acc = (x + {k * 7919 + 12345}L) % {MOD}L;
        for (long t = 0; t < 5; t++) {{
            if ((acc + t) % 3 == 0) {{
                acc = (acc * 48271L + 17L * t + {k + 1}L) % {MOD}L;
            }} else {{
                acc = (acc * 16807L + (acc / 16L) + 31L * t + {k}L) % {MOD}L;
            }}
        }}
        return acc;
    }}""")
    calls = "\n".join(f"        total = (total + Compute_{k}(total)) % {MOD}L;" for k in range(N_FUNCS))
    code = f"""using System;

class Program {{
{chr(10).join(funcs)}

    static void Main() {{
        long total = {SEED}L;
{calls}
        Console.WriteLine($"lang=csharp funcs={N_FUNCS} checksum={{total}}");
    }}
}}
"""
    csproj = """<Project Sdk="Microsoft.NET.Sdk">
  <PropertyGroup>
    <OutputType>Exe</OutputType>
    <TargetFramework>net10.0</TargetFramework>
    <Nullable>disable</Nullable>
    <ImplicitUsings>disable</ImplicitUsings>
  </PropertyGroup>
</Project>
"""
    write("csharp/CompileBench.csproj", csproj)
    write("csharp/Program.cs", code)


def gen_cobol():
    calls = "\n".join(f"           PERFORM COMPUTE-{k:04d}" for k in range(N_FUNCS))
    paras = []
    for k in range(N_FUNCS):
        paras.append(f"""       COMPUTE-{k:04d}.
           COMPUTE ACC = FUNCTION MOD(TOTAL + {k * 7919 + 12345}, {MOD})
           PERFORM VARYING T FROM 0 BY 1 UNTIL T >= 5
               IF FUNCTION MOD(ACC + T, 3) = 0
                   COMPUTE ACC = FUNCTION MOD(
                       ACC * 48271 + 17 * T + {k + 1}, {MOD})
               ELSE
                   COMPUTE TMP = FUNCTION INTEGER(ACC / 16)
                   COMPUTE ACC = FUNCTION MOD(
                       ACC * 16807 + TMP + 31 * T + {k}, {MOD})
               END-IF
           END-PERFORM
           COMPUTE TOTAL = FUNCTION MOD(TOTAL + ACC, {MOD}).""")
    code = f"""       IDENTIFICATION DIVISION.
       PROGRAM-ID. COMPILE-BENCH.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01 TOTAL     PIC 9(18) VALUE {SEED}.
       01 ACC       PIC 9(18) VALUE 0.
       01 TMP       PIC 9(18) VALUE 0.
       01 T         PIC 9(4) VALUE 0.
       01 OUT-STR   PIC Z(17)9.
       PROCEDURE DIVISION.
       MAIN-PARA.
{calls}
           MOVE TOTAL TO OUT-STR
           DISPLAY "lang=cobol funcs={N_FUNCS} checksum="
               FUNCTION TRIM(OUT-STR)
           STOP RUN.
{chr(10).join(paras)}
"""
    write("cobol/compile_bench.cob", code)


def gen_asm():
    # x86-64 AT&T/Intel syntax using GNU as + ld (calls glibc puts? No, pure syscall exit/write)
    funcs = []
    for k in range(N_FUNCS):
        c0 = k * 7919 + 12345
        c1 = k + 1
        funcs.append(f"""compute_{k}:
    mov rax, rdi
    add rax, {c0}
    xor rdx, rdx
    mov rcx, {MOD}
    div rcx
    mov rax, rdx
    xor r8, r8
.L_{k}_loop:
    cmp r8, 5
    jge .L_{k}_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_{k}_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, {c1}
    xor rdx, rdx
    mov rcx, {MOD}
    div rcx
    mov rax, rdx
    jmp .L_{k}_next
.L_{k}_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, {k}
    xor rdx, rdx
    mov rcx, {MOD}
    div rcx
    mov rax, rdx
.L_{k}_next:
    inc r8
    jmp .L_{k}_loop
.L_{k}_done:
    ret""")
    calls = "\n".join(f"""    mov rdi, rbx
    call compute_{k}
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, {MOD}
    div rcx
    mov rbx, rdx""" for k in range(N_FUNCS))
    code = f""".intel_syntax noprefix
.global _start
.section .data
prefix: .ascii "lang=asm funcs={N_FUNCS} checksum="
prefix_len = . - prefix
nl: .ascii "\\n"
.section .bss
buf: .skip 32
.section .text
{chr(10).join(funcs)}

_start:
    mov rbx, {SEED}
{calls}
    # write prefix
    mov rax, 1
    mov rdi, 1
    lea rsi, [rip + prefix]
    mov rdx, prefix_len
    syscall
    # format rbx as decimal into buf backwards
    mov rax, rbx
    lea rsi, [rip + buf + 31]
    mov rcx, 10
    xor r8, r8
.Lfmt:
    xor rdx, rdx
    div rcx
    add dl, '0'
    mov [rsi], dl
    dec rsi
    inc r8
    test rax, rax
    jnz .Lfmt
    inc rsi
    mov rax, 1
    mov rdi, 1
    mov rdx, r8
    syscall
    # newline
    mov rax, 1
    mov rdi, 1
    lea rsi, [rip + nl]
    mov rdx, 1
    syscall
    # exit(0)
    mov rax, 60
    xor rdi, rdi
    syscall
"""
    write("asm/compile_bench.s", code)


def main():
    cs = expected_checksum()
    gen_c()
    gen_cpp()
    gen_rust()
    gen_go()
    gen_zig()
    gen_blood()
    gen_fortran()
    gen_ada()
    gen_mojo()
    gen_swift()
    gen_java()
    gen_csharp()
    gen_cobol()
    gen_asm()
    print(f"Generated {N_FUNCS}-function compile-time suite. Expected checksum: {cs}")


if __name__ == "__main__":
    main()
