.intel_syntax noprefix

.section .rodata
fmt_out:
    .asciz "lang=asm n=%lu checksum=%lu elapsed_ns=%ld\n"

.section .text
.global main

main:
    push    rbp
    mov     rbp, rsp
    push    r12
    push    r13
    push    r14
    push    r15
    sub     rsp, 48

    mov     r12, 5000000            # default n = 5,000,000
    cmp     edi, 2
    jl      .args_done
    mov     rdi, [rsi + 8]
    xor     esi, esi
    mov     edx, 10
    call    strtoull@PLT
    mov     r12, rax
.args_done:
    mov     edi, 1
    lea     rsi, [rbp - 64]
    call    clock_gettime@PLT

    lea     rdi, [r12 + 1]
    call    malloc@PLT
    mov     r13, rax                # is_prime

    mov     rdi, r13
    mov     esi, 1
    lea     rdx, [r12 + 1]
    call    memset@PLT

    mov     byte ptr [r13], 0
    cmp     r12, 1
    jl      .sieve_done
    mov     byte ptr [r13 + 1], 0

    mov     r14, 2                  # p = 2
.outer:
    mov     rax, r14
    imul    rax, r14
    cmp     rax, r12
    ja      .sieve_done
    cmp     byte ptr [r13 + r14], 0
    je      .next_p
.inner:
    cmp     rax, r12
    ja      .next_p
    mov     byte ptr [r13 + rax], 0
    add     rax, r14
    jmp     .inner
.next_p:
    inc     r14
    jmp     .outer
.sieve_done:
    xor     r15, r15                # count = 0
    mov     rcx, 2
.cnt_loop:
    cmp     rcx, r12
    ja      .cnt_done
    movzx   eax, byte ptr [r13 + rcx]
    add     r15, rax
    inc     rcx
    jmp     .cnt_loop
.cnt_done:
    mov     edi, 1
    lea     rsi, [rbp - 48]
    call    clock_gettime@PLT

    mov     rcx, [rbp - 48]
    sub     rcx, [rbp - 64]
    imul    rcx, 1000000000
    add     rcx, [rbp - 40]
    sub     rcx, [rbp - 56]

    lea     rdi, [rip + fmt_out]
    mov     rsi, r12
    mov     rdx, r15
    xor     eax, eax
    call    printf@PLT

    mov     rdi, r13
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
