.intel_syntax noprefix

.section .rodata
fmt_out:
    .asciz "lang=asm checksum=%lu elapsed_ns=%ld\n"

.section .bss
    .align 16
slots:
    .skip 8192                      # 1024 * 8 bytes
sizes:
    .skip 8192                      # 1024 * 8 bytes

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
    sub     rsp, 56                 # ts0, ts1 + align

    mov     edi, 1
    lea     rsi, [rbp - 64]
    call    clock_gettime@PLT

    xor     r12, r12                # cs = 0
    mov     r13, 42                 # s = 42
    xor     r14, r14                # i = 0
    lea     rbx, [rip + slots]
    lea     r15, [rip + sizes]
.op_loop:
    cmp     r14, 200000
    jge     .op_done
    mov     rcx, r14
    and     ecx, 1023               # idx = i % 1024
    mov     rdi, [rbx + rcx * 8]
    test    rdi, rdi
    jz      .alloc_new
    mov     rdx, [r15 + rcx * 8]
    movzx   eax, byte ptr [rdi]
    movzx   esi, byte ptr [rdi + rdx - 1]
    add     eax, esi
    add     r12, rax
    push    rcx
    call    free@PLT
    pop     rcx
.alloc_new:
    movabs  rax, 6364136223846793005
    imul    r13, rax
    movabs  rax, 1442695040888963407
    add     r13, rax
    mov     rax, r13
    shr     rax, 32
    xor     rdx, rdx
    mov     esi, 4032
    div     rsi
    add     rdx, 64                 # sz = 64 + ((s >> 32) % 4032)
    mov     [r15 + rcx * 8], rdx

    push    rcx
    push    rdx
    mov     rdi, rdx
    call    malloc@PLT
    pop     rdx
    pop     rcx
    mov     [rbx + rcx * 8], rax
    mov     byte ptr [rax], r14b
    mov     rsi, r14
    imul    rsi, 31
    mov     byte ptr [rax + rdx - 1], sil

    inc     r14
    jmp     .op_loop
.op_done:
    xor     rcx, rcx
.free_loop:
    cmp     rcx, 1024
    jge     .free_done
    mov     rdi, [rbx + rcx * 8]
    test    rdi, rdi
    jz      .free_next
    mov     rdx, [r15 + rcx * 8]
    movzx   eax, byte ptr [rdi]
    movzx   esi, byte ptr [rdi + rdx - 1]
    add     eax, esi
    add     r12, rax
    push    rcx
    call    free@PLT
    pop     rcx
.free_next:
    inc     rcx
    jmp     .free_loop
.free_done:
    mov     edi, 1
    lea     rsi, [rbp - 48]
    call    clock_gettime@PLT

    mov     rdx, [rbp - 48]
    sub     rdx, [rbp - 64]
    imul    rdx, 1000000000
    add     rdx, [rbp - 40]
    sub     rdx, [rbp - 56]

    lea     rdi, [rip + fmt_out]
    mov     rsi, r12
    xor     eax, eax
    call    printf@PLT

    xor     eax, eax
    add     rsp, 56
    pop     rbx
    pop     r15
    pop     r14
    pop     r13
    pop     r12
    pop     rbp
    ret

.section .note.GNU-stack,"",@progbits
