.intel_syntax noprefix

.section .rodata
default_path: .asciz "/tmp/bench_fixtures/search_300m.bin"
mode_rb:      .asciz "rb"
fmt_out:      .asciz "lang=asm checksum=%ld elapsed_ns=%ld\n"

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
    sub     rsp, 40                 # ts0 [rbp-64], ts1 [rbp-48], align 16

    lea     r12, [rip + default_path]
    cmp     edi, 2
    jl      .have_path
    mov     r12, [rsi + 8]
.have_path:
    mov     edi, 1048576
    call    malloc@PLT
    mov     r13, rax                # buf

    mov     edi, 1
    lea     rsi, [rbp - 64]
    call    clock_gettime@PLT

    mov     rdi, r12
    lea     rsi, [rip + mode_rb]
    call    fopen@PLT
    mov     r14, rax                # FILE*

    xor     r15, r15                # off = 0
    mov     rbx, -1                 # found = -1
.read_loop:
    mov     rdi, r13
    mov     esi, 1
    mov     edx, 1048576
    mov     rcx, r14
    call    fread@PLT
    test    rax, rax
    jz      .done
    mov     r12, rax                # n
    mov     rdi, r13
    mov     esi, 0xFF
    mov     rdx, r12
    call    memchr@PLT
    test    rax, rax
    jnz     .found
    add     r15, r12
    jmp     .read_loop
.found:
    sub     rax, r13
    lea     rbx, [r15 + rax]
.done:
    mov     rdi, r14
    call    fclose@PLT

    mov     edi, 1
    lea     rsi, [rbp - 48]
    call    clock_gettime@PLT

    mov     rdx, [rbp - 48]
    sub     rdx, [rbp - 64]
    imul    rdx, 1000000000
    add     rdx, [rbp - 40]
    sub     rdx, [rbp - 56]

    lea     rdi, [rip + fmt_out]
    mov     rsi, rbx
    xor     eax, eax
    call    printf@PLT

    mov     rdi, r13
    call    free@PLT

    xor     eax, eax
    add     rsp, 40
    pop     rbx
    pop     r15
    pop     r14
    pop     r13
    pop     r12
    pop     rbp
    ret

.section .note.GNU-stack,"",@progbits
