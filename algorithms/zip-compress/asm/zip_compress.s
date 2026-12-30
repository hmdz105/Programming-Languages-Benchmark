.intel_syntax noprefix

.section .rodata
out_path: .asciz "/tmp/bench_200m_asm.zip"
mode_rb:  .asciz "rb"
mode_wb:  .asciz "wb"
path_fmt: .asciz "/tmp/bench_fixtures/folder_200m/file_%02d.dat"
name_fmt: .asciz "file_%02d.dat"
zlib_ver: .asciz "1.3"
fmt_out:  .asciz "lang=asm checksum=%lu zip_bytes=%ld elapsed_ns=%ld\n"

.section .bss
    .align 16
entries_crc: .skip 40
entries_csz: .skip 40
entries_usz: .skip 40
entries_off: .skip 40
zstrm:       .skip 128
path_buf:    .skip 128
name_buf:    .skip 32
hdr_buf:     .skip 64

.section .text
.global main

main:
    push    rbp
    mov     rbp, rsp
    push    r12
    push    r13
    push    r14
    push    r15
    push    rbx
    sub     rsp, 72                 # ts0 [rbp-64], ts1 [rbp-48]

    mov     edi, 65536
    call    malloc@PLT
    mov     r12, rax                # inbuf
    mov     edi, 65536
    call    malloc@PLT
    mov     r13, rax                # outbuf

    mov     edi, 1
    lea     rsi, [rbp - 64]
    call    clock_gettime@PLT

    lea     rdi, [rip + out_path]
    lea     rsi, [rip + mode_wb]
    call    fopen@PLT
    mov     r14, rax                # fo

    mov     qword ptr [rbp - 72], 0 # cur_off
    mov     qword ptr [rbp - 80], 0 # crc_sum
    xor     r15, r15                # i = 0..9
.file_loop:
    cmp     r15, 10
    jge     .cd_start

    lea     rdi, [rip + path_buf]
    mov     esi, 128
    lea     rdx, [rip + path_fmt]
    mov     ecx, r15d
    xor     eax, eax
    call    snprintf@PLT

    lea     rdi, [rip + name_buf]
    mov     esi, 32
    lea     rdx, [rip + name_fmt]
    mov     ecx, r15d
    xor     eax, eax
    call    snprintf@PLT

    lea     rdi, [rip + path_buf]
    lea     rsi, [rip + mode_rb]
    call    fopen@PLT
    mov     rbx, rax                # fi

    mov     rax, [rbp - 72]
    lea     rcx, [rip + entries_off]
    mov     [rcx + r15 * 4], eax    # lhdr_off

    # Write 30-byte placeholder local header + 11-byte name
    lea     rdi, [rip + hdr_buf]
    xor     esi, esi
    mov     edx, 46
    call    memset@PLT
    lea     rdi, [rip + hdr_buf]
    mov     dword ptr [rdi], 0x04034b50
    mov     word  ptr [rdi + 4], 20
    mov     word  ptr [rdi + 8], 8
    mov     word  ptr [rdi + 26], 11
    mov     esi, 1
    mov     edx, 30
    mov     rcx, r14
    call    fwrite@PLT
    lea     rdi, [rip + name_buf]
    mov     esi, 1
    mov     edx, 11
    mov     rcx, r14
    call    fwrite@PLT
    add     qword ptr [rbp - 72], 41

    # deflateInit2_(&zstrm, 6, 8, -15, 8, 0, "1.3", 112)
    lea     rdi, [rip + zstrm]
    xor     esi, esi
    mov     edx, 128
    call    memset@PLT
    sub     rsp, 16
    lea     rdi, [rip + zstrm]
    mov     esi, 6
    mov     edx, 8
    mov     ecx, -15
    mov     r8d, 8
    xor     r9d, r9d
    lea     rax, [rip + zlib_ver]
    mov     [rsp], rax
    mov     dword ptr [rsp + 8], 112
    call    deflateInit2_@PLT
    add     rsp, 16

    mov     dword ptr [rbp - 84], 0 # crc
    mov     dword ptr [rbp - 88], 0 # usz
    mov     dword ptr [rbp - 92], 0 # csz
.in_loop:
    mov     rdi, r12
    mov     esi, 1
    mov     edx, 65536
    mov     rcx, rbx
    call    fread@PLT
    mov     [rbp - 104], rax        # got
    mov     rdi, rbx
    call    feof@PLT
    test    eax, eax
    mov     ecx, 0
    mov     edx, 4
    cmovnz  ecx, edx
    mov     [rbp - 96], ecx         # flush

    mov     rax, [rbp - 104]
    test    rax, rax
    jz      .do_deflate
    mov     edi, [rbp - 84]
    mov     rsi, r12
    mov     edx, eax
    call    crc32@PLT
    mov     [rbp - 84], eax
    mov     eax, [rbp - 104]
    add     [rbp - 88], eax
.do_deflate:
    lea     rax, [rip + zstrm]
    mov     [rax], r12
    mov     ecx, [rbp - 104]
    mov     [rax + 8], ecx
.out_loop:
    lea     rax, [rip + zstrm]
    mov     [rax + 24], r13         # next_out
    mov     dword ptr [rax + 32], 65536
    mov     rdi, rax
    mov     esi, [rbp - 96]
    call    deflate@PLT
    lea     rax, [rip + zstrm]
    mov     edx, 65536
    sub     edx, [rax + 32]         # have
    test    edx, edx
    jz      .check_more
    add     [rbp - 92], edx
    mov     rdi, r13
    mov     esi, 1
    mov     rcx, r14
    call    fwrite@PLT
.check_more:
    lea     rax, [rip + zstrm]
    cmp     dword ptr [rax + 32], 0
    je      .out_loop
    cmp     dword ptr [rbp - 96], 4
    jne     .in_loop

    lea     rdi, [rip + zstrm]
    call    deflateEnd@PLT
    mov     rdi, rbx
    call    fclose@PLT

    # Patch local header crc, csz, usz
    mov     rdi, r14
    call    ftell@PLT
    mov     [rbp - 104], rax
    lea     rcx, [rip + entries_off]
    mov     esi, [rcx + r15 * 4]
    add     esi, 14
    mov     rdi, r14
    xor     edx, edx
    call    fseek@PLT
    lea     rdi, [rip + hdr_buf]
    mov     eax, [rbp - 84]
    mov     [rdi], eax
    mov     eax, [rbp - 92]
    mov     [rdi + 4], eax
    mov     eax, [rbp - 88]
    mov     [rdi + 8], eax
    mov     esi, 1
    mov     edx, 12
    mov     rcx, r14
    call    fwrite@PLT
    mov     rdi, r14
    mov     rsi, [rbp - 104]
    xor     edx, edx
    call    fseek@PLT

    mov     eax, [rbp - 92]
    add     [rbp - 72], rax
    lea     rcx, [rip + entries_crc]
    mov     eax, [rbp - 84]
    mov     [rcx + r15 * 4], eax
    add     [rbp - 80], rax
    lea     rcx, [rip + entries_csz]
    mov     eax, [rbp - 92]
    mov     [rcx + r15 * 4], eax
    lea     rcx, [rip + entries_usz]
    mov     eax, [rbp - 88]
    mov     [rcx + r15 * 4], eax

    inc     r15
    jmp     .file_loop

.cd_start:
    mov     rbx, [rbp - 72]         # cd_off
    xor     r15, r15
.cd_loop:
    cmp     r15, 10
    jge     .eocd
    lea     rdi, [rip + name_buf]
    mov     esi, 32
    lea     rdx, [rip + name_fmt]
    mov     ecx, r15d
    xor     eax, eax
    call    snprintf@PLT

    lea     rdi, [rip + hdr_buf]
    xor     esi, esi
    mov     edx, 46
    call    memset@PLT
    lea     rdi, [rip + hdr_buf]
    mov     dword ptr [rdi], 0x02014b50
    mov     word  ptr [rdi + 4], 20
    mov     word  ptr [rdi + 6], 20
    mov     word  ptr [rdi + 10], 8
    lea     rcx, [rip + entries_crc]
    mov     eax, [rcx + r15 * 4]
    mov     [rdi + 16], eax
    lea     rcx, [rip + entries_csz]
    mov     eax, [rcx + r15 * 4]
    mov     [rdi + 20], eax
    lea     rcx, [rip + entries_usz]
    mov     eax, [rcx + r15 * 4]
    mov     [rdi + 24], eax
    mov     word  ptr [rdi + 28], 11
    lea     rcx, [rip + entries_off]
    mov     eax, [rcx + r15 * 4]
    mov     [rdi + 42], eax
    mov     esi, 1
    mov     edx, 46
    mov     rcx, r14
    call    fwrite@PLT
    lea     rdi, [rip + name_buf]
    mov     esi, 1
    mov     edx, 11
    mov     rcx, r14
    call    fwrite@PLT
    inc     r15
    jmp     .cd_loop

.eocd:
    lea     rdi, [rip + hdr_buf]
    xor     esi, esi
    mov     edx, 22
    call    memset@PLT
    lea     rdi, [rip + hdr_buf]
    mov     dword ptr [rdi], 0x06054b50
    mov     word  ptr [rdi + 8], 10
    mov     word  ptr [rdi + 10], 10
    mov     dword ptr [rdi + 12], 570 # 10 * (46 + 11)
    mov     [rdi + 16], ebx
    mov     esi, 1
    mov     edx, 22
    mov     rcx, r14
    call    fwrite@PLT

    mov     rdi, r14
    call    fflush@PLT
    mov     rdi, r14
    call    fileno@PLT
    mov     edi, eax
    call    fsync@PLT
    mov     rdi, r14
    call    ftell@PLT
    mov     rbx, rax                # zip_bytes
    mov     rdi, r14
    call    fclose@PLT

    mov     edi, 1
    lea     rsi, [rbp - 48]
    call    clock_gettime@PLT

    lea     rdi, [rip + out_path]
    call    remove@PLT

    mov     rcx, [rbp - 48]
    sub     rcx, [rbp - 64]
    imul    rcx, 1000000000
    add     rcx, [rbp - 40]
    sub     rcx, [rbp - 56]

    lea     rdi, [rip + fmt_out]
    mov     rsi, [rbp - 80]
    mov     rdx, rbx
    xor     eax, eax
    call    printf@PLT

    mov     rdi, r12
    call    free@PLT
    mov     rdi, r13
    call    free@PLT

    xor     eax, eax
    add     rsp, 72
    pop     rbx
    pop     r15
    pop     r14
    pop     r13
    pop     r12
    pop     rbp
    ret

.section .note.GNU-stack,"",@progbits
