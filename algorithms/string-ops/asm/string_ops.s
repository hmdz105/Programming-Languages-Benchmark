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
    push    rbx
    sub     rsp, 40                 # align 16

    mov     r12, 100000             # default words = 100,000
    cmp     edi, 2
    jl      .args_done
    mov     rdi, [rsi + 8]
    xor     esi, esi
    mov     edx, 10
    call    strtoull@PLT
    mov     r12, rax
.args_done:
    mov     r14, r12
    imul    r14, 9                  # total = words * 9

    mov     edi, 1
    lea     rsi, [rbp - 64]
    call    clock_gettime@PLT

    lea     rdi, [r14 + 1]
    call    malloc@PLT
    mov     r13, rax                # buf

    mov     rbx, r13                # write cursor
    mov     rax, 42                 # seed
    movabs  r8, 6364136223846793005
    movabs  r9, 1442695040888963407
    mov     r10, 26
    mov     r15, r12                # word count
.word_loop:
    test    r15, r15
    jz      .gen_done
    mov     r11, 8
.char_loop:
    imul    rax, r8
    add     rax, r9
    mov     rcx, rax
    shr     rcx, 32
    push    rax
    mov     rax, rcx
    xor     rdx, rdx
    div     r10                     # rdx = (s >> 32) % 26
    add     dl, 'a'
    mov     [rbx], dl
    pop     rax
    inc     rbx
    dec     r11
    jnz     .char_loop
    mov     byte ptr [rbx], ' '
    inc     rbx
    dec     r15
    jmp     .word_loop
.gen_done:
    mov     byte ptr [rbx], 0

    xor     r15, r15                # hits = 0
    cmp     r14, 2
    jl      .scan_done
    lea     rcx, [r14 - 1]
    mov     rbx, r13
.scan_loop:
    cmp     byte ptr [rbx], 'a'
    jne     .scan_next
    cmp     byte ptr [rbx + 1], 'b'
    jne     .scan_next
    inc     r15
.scan_next:
    inc     rbx
    dec     rcx
    jnz     .scan_loop
.scan_done:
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
    add     rsp, 40
    pop     rbx
    pop     r15
    pop     r14
    pop     r13
    pop     r12
    pop     rbp
    ret

.section .note.GNU-stack,"",@progbits
