.intel_syntax noprefix

.section .rodata
fmt_out:
    .asciz "lang=asm n=%lu checksum=%.0f elapsed_ns=%ld\n"

.section .text
.global main

# void gen_matrix(double *m [rdi], size_t n [rsi], uint64_t seed [rdx])
gen_matrix:
    imul    rsi, rsi                # total = n * n
    test    rsi, rsi
    jz      .gm_done
    mov     rax, rdx                # s = seed
    movabs  r8, 6364136223846793005
    movabs  r9, 1442695040888963407
    mov     r10, 100
.gm_loop:
    imul    rax, r8
    add     rax, r9
    mov     rcx, rax
    shr     rcx, 32
    push    rax
    mov     rax, rcx
    xor     rdx, rdx
    div     r10                     # rdx = (s >> 32) % 100
    sub     rdx, 50
    cvtsi2sd xmm0, rdx
    movsd   [rdi], xmm0
    pop     rax
    add     rdi, 8
    dec     rsi
    jnz     .gm_loop
.gm_done:
    ret

# void matmul(const double *a [rdi], const double *b [rsi], double *c [rdx], size_t n [rcx])
matmul:
    push    rbx
    push    r12
    push    r13
    push    r14
    push    r15
    xor     r8, r8                  # i = 0
.mm_i:
    cmp     r8, rcx
    jge     .mm_done
    mov     r9, r8
    imul    r9, rcx                 # row_i = i * n
    xor     r10, r10                # k = 0
.mm_k:
    cmp     r10, rcx
    jge     .mm_next_i
    lea     r11, [r9 + r10]
    movsd   xmm0, [rdi + r11 * 8]   # r = a[i*n + k]
    mov     r12, r10
    imul    r12, rcx                # row_k = k * n
    lea     r13, [rdx + r9 * 8]     # &c[i*n]
    lea     r14, [rsi + r12 * 8]    # &b[k*n]
    xor     r15, r15                # j = 0
.mm_j:
    cmp     r15, rcx
    jge     .mm_next_k
    movsd   xmm1, [r14 + r15 * 8]
    mulsd   xmm1, xmm0
    addsd   xmm1, [r13 + r15 * 8]
    movsd   [r13 + r15 * 8], xmm1
    inc     r15
    jmp     .mm_j
.mm_next_k:
    inc     r10
    jmp     .mm_k
.mm_next_i:
    inc     r8
    jmp     .mm_i
.mm_done:
    pop     r15
    pop     r14
    pop     r13
    pop     r12
    pop     rbx
    ret

main:
    push    rbp
    mov     rbp, rsp
    push    r12
    push    r13
    push    r14
    push    r15
    sub     rsp, 48                 # ts0 [rbp-64], ts1 [rbp-48], align 16

    mov     r12, 256                # default n = 256
    cmp     edi, 2
    jl      .args_done
    mov     rdi, [rsi + 8]
    xor     esi, esi
    mov     edx, 10
    call    strtoull@PLT
    mov     r12, rax
.args_done:
    mov     rbx, r12
    imul    rbx, r12                # total = n * n

    mov     rdi, rbx
    mov     esi, 8
    call    calloc@PLT
    mov     r13, rax                # a

    mov     rdi, rbx
    mov     esi, 8
    call    calloc@PLT
    mov     r14, rax                # b

    mov     rdi, rbx
    mov     esi, 8
    call    calloc@PLT
    mov     r15, rax                # c

    mov     rdi, r13
    mov     rsi, r12
    mov     edx, 42
    call    gen_matrix

    mov     rdi, r14
    mov     rsi, r12
    mov     edx, 1337
    call    gen_matrix

    mov     edi, 1                  # CLOCK_MONOTONIC
    lea     rsi, [rbp - 64]
    call    clock_gettime@PLT

    mov     rdi, r13
    mov     rsi, r14
    mov     rdx, r15
    mov     rcx, r12
    call    matmul

    mov     edi, 1
    lea     rsi, [rbp - 48]
    call    clock_gettime@PLT

    mov     rax, [rbp - 48]
    sub     rax, [rbp - 64]
    imul    rax, 1000000000
    add     rax, [rbp - 40]
    sub     rax, [rbp - 56]
    mov     rdx, rax                # elapsed_ns

    pxor    xmm0, xmm0
    xor     rcx, rcx
.sum_loop:
    cmp     rcx, rbx
    jge     .sum_done
    addsd   xmm0, [r15 + rcx * 8]
    inc     rcx
    jmp     .sum_loop
.sum_done:
    lea     rdi, [rip + fmt_out]
    mov     rsi, r12
    mov     eax, 1                  # 1 xmm arg
    call    printf@PLT

    mov     rdi, r13
    call    free@PLT
    mov     rdi, r14
    call    free@PLT
    mov     rdi, r15
    call    free@PLT

    xor     eax, eax
    add     rsp, 48
    pop     r15
    pop     r14
    pop     r13
    pop     r12
    pop     rbp
    ret

.section .note.GNU-stack,"",@progbits
