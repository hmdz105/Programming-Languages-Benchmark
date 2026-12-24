#!/usr/bin/env python3
"""
Emit a standalone, dependency-free ELF64 x86-64 executable for bubble-sort
directly from raw machine code bytes (no compiler, no assembler, no linker, no libc).
Uses Linux syscalls directly: clock_gettime (228), write (1), exit (60).
"""

import os
import stat
import struct
from pathlib import Path


class X64Emitter:
    """Minimal raw x86-64 machine-code byte emitter with label patching."""

    def __init__(self):
        self.buf = bytearray()
        self.labels: dict[str, int] = {}
        self.fixups: list[tuple[int, str, int]] = []  # (offset, label, size)

    def pos(self) -> int:
        return len(self.buf)

    def emit(self, *bytes_or_objs):
        for item in bytes_or_objs:
            if isinstance(item, (bytes, bytearray)):
                self.buf.extend(item)
            elif isinstance(item, int):
                self.buf.append(item & 0xFF)
            else:
                raise TypeError(f"Unsupported emit type: {type(item)}")

    def emit_u32(self, v: int):
        self.buf.extend(struct.pack("<I", v & 0xFFFFFFFF))

    def emit_u64(self, v: int):
        self.buf.extend(struct.pack("<Q", v & 0xFFFFFFFFFFFFFFFF))

    def align(self, n: int, pad: int = 0x90):
        while len(self.buf) % n != 0:
            self.buf.append(pad)

    def label(self, name: str):
        self.labels[name] = len(self.buf)

    def rel8(self, name: str):
        self.fixups.append((len(self.buf), name, 1))
        self.buf.append(0)

    def rel32(self, name: str):
        self.fixups.append((len(self.buf), name, 4))
        self.buf.extend(b"\x00\x00\x00\x00")

    def resolve(self):
        for offset, name, size in self.fixups:
            target = self.labels[name]
            delta = target - (offset + size)
            if size == 1:
                assert -128 <= delta <= 127, f"rel8 overflow to {name}: {delta}"
                self.buf[offset] = delta & 0xFF
            elif size == 4:
                self.buf[offset : offset + 4] = struct.pack("<i", delta)
            else:
                raise ValueError(size)


def build_elf(output_path: Path) -> int:
    # Virtual addresses:
    #   0x400000: ELF header (64) + 2 Program headers (2*56=112) + code (RX segment)
    #   0x600000: BSS data (RW segment: array[50000], timespecs, output buffer)
    BASE_ADDR = 0x400000
    DATA_ADDR = 0x600000
    MAX_N = 50000
    ARR_ADDR = DATA_ADDR
    TS_START = DATA_ADDR + MAX_N * 8
    TS_END = TS_START + 16
    OUT_BUF = TS_END + 16
    TMP_DIGITS = OUT_BUF + 256
    BSS_SIZE = (TMP_DIGITS + 64) - DATA_ADDR

    HDR_SIZE = 64 + 2 * 56  # 176 bytes
    ENTRY_ADDR = BASE_ADDR + HDR_SIZE

    e = X64Emitter()

    # Fixed prefix strings stored right before _start? Better: jump over or put after code.
    # _start:
    # Linux initial stack: [rsp]=argc, [rsp+8]=argv[0], [rsp+16]=argv[1], [rsp+24]=argv[2]
    # Register plan across main:
    #   r12 = argc
    #   r13 = argv ptr (&[rsp+8])
    #   r14 = n
    #   r15 = seed
    #   rbx = base address of arr (ARR_ADDR)

    # mov r12, [rsp]
    e.emit(0x4C, 0x8B, 0x24, 0x24)
    # lea r13, [rsp + 8]
    e.emit(0x4C, 0x8D, 0x6C, 0x24, 0x08)

    # mov r14d, 25000 (default n)
    e.emit(0x41, 0xBE); e.emit_u32(25000)
    # mov r15d, 42 (default seed)
    e.emit(0x41, 0xBF); e.emit_u32(42)

    # cmp r12, 1; jle .parse_done
    e.emit(0x49, 0x83, 0xFC, 0x01)
    e.emit(0x7E); e.rel8("parse_done")

    # mov rsi, [r13 + 8]  (argv[1])
    e.emit(0x49, 0x8B, 0x75, 0x08)
    # call parse_u64
    e.emit(0xE8); e.rel32("parse_u64")
    # mov r14, rax
    e.emit(0x49, 0x89, 0xC6)

    # cmp r12, 2; jle .parse_done
    e.emit(0x49, 0x83, 0xFC, 0x02)
    e.emit(0x7E); e.rel8("parse_done")

    # mov rsi, [r13 + 16] (argv[2])
    e.emit(0x49, 0x8B, 0x75, 0x10)
    # call parse_u64
    e.emit(0xE8); e.rel32("parse_u64")
    # mov r15, rax
    e.emit(0x49, 0x89, 0xC7)

    e.label("parse_done")
    # Clamp n to MAX_N just in case? (not needed for valid inputs, skip)
    # mov rbx, ARR_ADDR
    e.emit(0x48, 0xBB); e.emit_u64(ARR_ADDR)

    # ---- generate_data(arr=rbx, n=r14, seed=r15) ----
    # test r14, r14; jz .gen_done
    e.emit(0x4D, 0x85, 0xF6)
    e.emit(0x74); e.rel8("gen_done")

    # mov rcx, rbx (ptr)
    e.emit(0x48, 0x89, 0xD9)
    # mov rdx, r15 (state)
    e.emit(0x4C, 0x89, 0xFA)
    # movabs r8, 6364136223846793005
    e.emit(0x49, 0xB8); e.emit_u64(6364136223846793005)
    # movabs r9, 1442695040888963407
    e.emit(0x49, 0xB9); e.emit_u64(1442695040888963407)
    # mov r10, r14 (counter)
    e.emit(0x4D, 0x89, 0xF2)

    e.label("gen_loop")
    # imul rdx, r8
    e.emit(0x49, 0x0F, 0xAF, 0xD0)
    # add rdx, r9
    e.emit(0x4C, 0x01, 0xCA)
    # mov r11, rdx
    e.emit(0x49, 0x89, 0xD3)
    # shr r11, 32
    e.emit(0x49, 0xC1, 0xEB, 0x20)
    # mov [rcx], r11
    e.emit(0x4C, 0x89, 0x19)
    # add rcx, 8
    e.emit(0x48, 0x83, 0xC1, 0x08)
    # dec r10; jnz .gen_loop
    e.emit(0x49, 0xFF, 0xCA)
    e.emit(0x75); e.rel8("gen_loop")

    e.label("gen_done")

    # ---- clock_gettime(CLOCK_MONOTONIC=1, TS_START) ----
    # mov eax, 228
    e.emit(0xB8); e.emit_u32(228)
    # mov edi, 1
    e.emit(0xBF); e.emit_u32(1)
    # mov esi, TS_START
    e.emit(0xBE); e.emit_u32(TS_START)
    # syscall
    e.emit(0x0F, 0x05)

    # ---- bubble_sort(arr=rbx, len=r14) ----
    # Branchless cmova + register-carried running maximum
    # cmp r14, 2; jb .bs_done
    e.emit(0x49, 0x83, 0xFE, 0x02)
    e.emit(0x72); e.rel8("bs_done")

    # lea r8, [rbx + r14*8 - 8]  (end_ptr)
    e.emit(0x4E, 0x8D, 0x44, 0xF3, 0xF8)
    # mov ecx, 1 (constant 1 for swapped flag)
    e.emit(0xB9); e.emit_u32(1)

    e.label("bs_outer")
    # cmp r8, rbx; jbe .bs_done
    e.emit(0x49, 0x39, 0xD8)
    e.emit(0x76); e.rel8("bs_done")

    # mov r9, rbx (p = &arr[0])
    e.emit(0x49, 0x89, 0xD9)
    # mov rax, [r9] (cur = arr[0])
    e.emit(0x49, 0x8B, 0x01)
    # xor r11d, r11d (swapped = 0)
    e.emit(0x45, 0x31, 0xDB)

    # Align inner loop to 16-byte boundary for optimal decode/loop buffer
    e.align(16)
    e.label("bs_inner")
    # mov rdx, [r9 + 8]        (next = p[1])
    e.emit(0x49, 0x8B, 0x51, 0x08)
    # cmp rax, rdx             (compare cur vs next, unsigned)
    e.emit(0x48, 0x39, 0xD0)
    # mov r10, rax             (min_val = cur)
    e.emit(0x49, 0x89, 0xC2)
    # cmova r10, rdx           (if cur > next: min_val = next)
    e.emit(0x4C, 0x0F, 0x47, 0xD2)
    # cmova rdx, rax           (if cur > next: max_val = cur)
    e.emit(0x48, 0x0F, 0x47, 0xD0)
    # cmova r11d, ecx          (if cur > next: swapped = 1)
    e.emit(0x44, 0x0F, 0x47, 0xD9)
    # mov [r9], r10            (p[0] = min_val)
    e.emit(0x4D, 0x89, 0x11)
    # mov rax, rdx             (cur = max_val)
    e.emit(0x48, 0x89, 0xD0)
    # add r9, 8
    e.emit(0x49, 0x83, 0xC1, 0x08)
    # cmp r9, r8; jb .bs_inner
    e.emit(0x4D, 0x39, 0xC1)
    e.emit(0x72); e.rel8("bs_inner")

    # mov [r9], rax            (write pass maximum to *end_ptr)
    e.emit(0x49, 0x89, 0x01)
    # test r11d, r11d; jz .bs_done
    e.emit(0x45, 0x85, 0xDB)
    e.emit(0x74); e.rel8("bs_done")

    # sub r8, 8; jmp .bs_outer
    e.emit(0x49, 0x83, 0xE8, 0x08)
    e.emit(0xEB); e.rel8("bs_outer")

    e.label("bs_done")

    # ---- clock_gettime(CLOCK_MONOTONIC=1, TS_END) ----
    e.emit(0xB8); e.emit_u32(228)
    e.emit(0xBF); e.emit_u32(1)
    e.emit(0xBE); e.emit_u32(TS_END)
    e.emit(0x0F, 0x05)

    # elapsed_ns = (end.sec - start.sec) * 1e9 + (end.nsec - start.nsec) -> rbp
    # mov rax, [TS_END]
    e.emit(0x48, 0x8B, 0x04, 0x25); e.emit_u32(TS_END)
    # sub rax, [TS_START]
    e.emit(0x48, 0x2B, 0x04, 0x25); e.emit_u32(TS_START)
    # imul rax, rax, 1000000000
    e.emit(0x48, 0x69, 0xC0); e.emit_u32(1000000000)
    # add rax, [TS_END + 8]
    e.emit(0x48, 0x03, 0x04, 0x25); e.emit_u32(TS_END + 8)
    # sub rax, [TS_START + 8]
    e.emit(0x48, 0x2B, 0x04, 0x25); e.emit_u32(TS_START + 8)
    # mov rbp, rax
    e.emit(0x48, 0x89, 0xC5)

    # ---- is_sorted(arr=rbx, len=r14) -> r12d (1=true, 0=false) ----
    # mov r12d, 1
    e.emit(0x41, 0xBC); e.emit_u32(1)
    # cmp r14, 2; jb .is_done
    e.emit(0x49, 0x83, 0xFE, 0x02)
    e.emit(0x72); e.rel8("is_done")
    # mov rcx, r14; dec rcx
    e.emit(0x4C, 0x89, 0xF1)
    e.emit(0x48, 0xFF, 0xC9)
    # mov rdi, rbx
    e.emit(0x48, 0x89, 0xDF)
    # mov rax, [rdi]; add rdi, 8
    e.emit(0x48, 0x8B, 0x07)
    e.emit(0x48, 0x83, 0xC7, 0x08)

    e.label("is_loop")
    # mov rdx, [rdi]
    e.emit(0x48, 0x8B, 0x17)
    # cmp rax, rdx; ja .is_no
    e.emit(0x48, 0x39, 0xD0)
    e.emit(0x77); e.rel8("is_no")
    # mov rax, rdx; add rdi, 8; dec rcx; jnz .is_loop
    e.emit(0x48, 0x89, 0xD0)
    e.emit(0x48, 0x83, 0xC7, 0x08)
    e.emit(0x48, 0xFF, 0xC9)
    e.emit(0x75); e.rel8("is_loop")
    # jmp .is_done
    e.emit(0xEB); e.rel8("is_done")

    e.label("is_no")
    # xor r12d, r12d
    e.emit(0x45, 0x31, 0xE4)
    e.label("is_done")

    # ---- checksum(arr=rbx, len=r14) -> r13 ----
    # movabs rax, 14695981039346656037
    e.emit(0x48, 0xB8); e.emit_u64(14695981039346656037)
    # test r14, r14; jz .cs_done
    e.emit(0x4D, 0x85, 0xF6)
    e.emit(0x74); e.rel8("cs_done")
    # movabs rcx, 1099511628211
    e.emit(0x48, 0xB9); e.emit_u64(1099511628211)
    # mov rdi, rbx; mov rsi, r14
    e.emit(0x48, 0x89, 0xDF)
    e.emit(0x4C, 0x89, 0xF6)

    e.label("cs_loop")
    # xor rax, [rdi]
    e.emit(0x48, 0x33, 0x07)
    # imul rax, rcx
    e.emit(0x48, 0x0F, 0xAF, 0xC1)
    # add rdi, 8; dec rsi; jnz .cs_loop
    e.emit(0x48, 0x83, 0xC7, 0x08)
    e.emit(0x48, 0xFF, 0xCE)
    e.emit(0x75); e.rel8("cs_loop")

    e.label("cs_done")
    # mov r13, rax (checksum)
    e.emit(0x49, 0x89, 0xC5)

    # ---- Build output string in OUT_BUF ----
    # "lang=raw-binary n=<r14> sorted=<true|false> checksum=<r13> elapsed_ns=<rbp>\n"
    # mov edi, OUT_BUF
    e.emit(0xBF); e.emit_u32(OUT_BUF)

    def append_str(label_name: str, text: bytes):
        # lea rsi, [rip + label_name]; mov ecx, len(text); rep movsb
        e.emit(0x48, 0x8D, 0x35); e.rel32(label_name)
        e.emit(0xB9); e.emit_u32(len(text))
        e.emit(0xF3, 0xA4)

    append_str("s_prefix", b"lang=raw-binary n=")
    # mov rax, r14; call write_u64
    e.emit(0x4C, 0x89, 0xF0)
    e.emit(0xE8); e.rel32("write_u64")

    append_str("s_sorted", b" sorted=")
    # test r12d, r12d; jz .put_false
    e.emit(0x45, 0x85, 0xE4)
    e.emit(0x74); e.rel8("put_false")
    append_str("s_true", b"true")
    e.emit(0xEB); e.rel8("after_sorted")
    e.label("put_false")
    append_str("s_false", b"false")
    e.label("after_sorted")

    append_str("s_checksum", b" checksum=")
    # mov rax, r13; call write_u64
    e.emit(0x4C, 0x89, 0xE8)
    e.emit(0xE8); e.rel32("write_u64")

    append_str("s_elapsed", b" elapsed_ns=")
    # mov rax, rbp; call write_u64
    e.emit(0x48, 0x89, 0xE8)
    e.emit(0xE8); e.rel32("write_u64")

    # mov byte ptr [rdi], '\n'; inc rdi
    e.emit(0xC6, 0x07, 0x0A)
    e.emit(0x48, 0xFF, 0xC7)

    # sys_write(fd=1, buf=OUT_BUF, count=rdi - OUT_BUF)
    # mov rdx, rdi; sub rdx, OUT_BUF
    e.emit(0x48, 0x89, 0xFA)
    e.emit(0x48, 0x81, 0xEA); e.emit_u32(OUT_BUF)
    # mov esi, OUT_BUF; mov edi, 1; mov eax, 1; syscall
    e.emit(0xBE); e.emit_u32(OUT_BUF)
    e.emit(0xBF); e.emit_u32(1)
    e.emit(0xB8); e.emit_u32(1)
    e.emit(0x0F, 0x05)

    # sys_exit(0)
    # xor edi, edi; mov eax, 60; syscall
    e.emit(0x31, 0xFF)
    e.emit(0xB8); e.emit_u32(60)
    e.emit(0x0F, 0x05)

    # ---- Helper: parse_u64(rsi = char*) -> rax ----
    e.label("parse_u64")
    # xor eax, eax
    e.emit(0x31, 0xC0)
    e.label("pu_loop")
    # movzx ecx, byte ptr [rsi]
    e.emit(0x0F, 0xB6, 0x0E)
    # sub ecx, '0'
    e.emit(0x83, 0xE9, 0x30)
    # cmp ecx, 9; ja .pu_done
    e.emit(0x83, 0xF9, 0x09)
    e.emit(0x77); e.rel8("pu_done")
    # imul rax, rax, 10
    e.emit(0x48, 0x6B, 0xC0, 0x0A)
    # add rax, rcx
    e.emit(0x48, 0x01, 0xC8)
    # inc rsi; jmp .pu_loop
    e.emit(0x48, 0xFF, 0xC6)
    e.emit(0xEB); e.rel8("pu_loop")
    e.label("pu_done")
    # ret
    e.emit(0xC3)

    # ---- Helper: write_u64(rax = value, rdi = dest ptr) -> advances rdi ----
    e.label("write_u64")
    # lea rsi, [TMP_DIGITS + 32]
    e.emit(0xBE); e.emit_u32(TMP_DIGITS + 32)
    # mov ecx, 10
    e.emit(0xB9); e.emit_u32(10)
    # xor r8d, r8d (digit count)
    e.emit(0x45, 0x31, 0xC0)
    e.label("wu_div")
    # xor edx, edx; div rcx
    e.emit(0x31, 0xD2)
    e.emit(0x48, 0xF7, 0xF1)
    # add dl, '0'
    e.emit(0x80, 0xC2, 0x30)
    # dec rsi; mov [rsi], dl
    e.emit(0x48, 0xFF, 0xCE)
    e.emit(0x88, 0x16)
    # inc r8d
    e.emit(0x41, 0xFF, 0xC0)
    # test rax, rax; jnz .wu_div
    e.emit(0x48, 0x85, 0xC0)
    e.emit(0x75); e.rel8("wu_div")
    # mov ecx, r8d; rep movsb; ret
    e.emit(0x44, 0x89, 0xC1)
    e.emit(0xF3, 0xA4)
    e.emit(0xC3)

    # ---- Embedded read-only strings ----
    strings = {
        "s_prefix": b"lang=raw-binary n=",
        "s_sorted": b" sorted=",
        "s_true": b"true",
        "s_false": b"false",
        "s_checksum": b" checksum=",
        "s_elapsed": b" elapsed_ns=",
    }
    for name, text in strings.items():
        e.label(name)
        e.emit(text)

    e.resolve()
    code_bytes = bytes(e.buf)
    file_size = HDR_SIZE + len(code_bytes)

    # ELF64 header (64 bytes)
    elf_hdr = struct.pack(
        "<16sHHIQQQIHHHHHH",
        b"\x7fELF\x02\x01\x01\x00" + b"\x00" * 8,  # e_ident: ELF64, LE, SysV
        2,              # e_type: ET_EXEC
        62,             # e_machine: EM_X86_64
        1,              # e_version
        ENTRY_ADDR,     # e_entry
        64,             # e_phoff
        0,              # e_shoff
        0,              # e_flags
        64,             # e_ehsize
        56,             # e_phentsize
        2,              # e_phnum (RX code + RW BSS)
        0,              # e_shentsize
        0,              # e_shnum
        0,              # e_shstrndx
    )

    # Program header 1: PT_LOAD RX (headers + machine code)
    ph_code = struct.pack(
        "<IIQQQQQQ",
        1,              # p_type: PT_LOAD
        5,              # p_flags: PF_R | PF_X
        0,              # p_offset
        BASE_ADDR,      # p_vaddr
        BASE_ADDR,      # p_paddr
        file_size,      # p_filesz
        file_size,      # p_memsz
        0x1000,         # p_align
    )

    # Program header 2: PT_LOAD RW (zero-initialized BSS for arr + buffers)
    ph_bss = struct.pack(
        "<IIQQQQQQ",
        1,              # p_type: PT_LOAD
        6,              # p_flags: PF_R | PF_W
        0,              # p_offset
        DATA_ADDR,      # p_vaddr
        DATA_ADDR,      # p_paddr
        0,              # p_filesz (zero-filled by kernel)
        BSS_SIZE,       # p_memsz
        0x1000,         # p_align
    )

    output_path.parent.mkdir(parents=True, exist_ok=True)
    blob = elf_hdr + ph_code + ph_bss + code_bytes
    output_path.write_bytes(blob)
    os.chmod(output_path, os.stat(output_path).st_mode | stat.S_IXUSR | stat.S_IXGRP | stat.S_IXOTH)
    return len(blob)


if __name__ == "__main__":
    out = Path(__file__).resolve().parent / "bubble-sort-raw"
    size = build_elf(out)
    print(f"Generated raw ELF64 executable: {out} ({size} bytes)")
