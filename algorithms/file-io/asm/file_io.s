.intel_syntax noprefix

.section .rodata
default_path:
    .asciz "/tmp/bench_io_asm.bin"
fmt_out:
    .asciz "lang=asm checksum=%lu write_ns=%ld seq_ns=%ld rand_ns=%ld elapsed_ns=%ld\n"

.section .bss
    .align 16
buf:
    .skip 4096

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
    sub     rsp, 88                 # ts0..ts3 (4 * 16 = 64) + spare

    lea     r12, [rip + default_path]
    cmp     edi, 2
    jl      .have_path
    mov     r12, [rsi + 8]
.have_path:
    # t0
    mov     edi, 1
    lea     rsi, [rbp - 112]
    call    clock_gettime@PLT

    # open(path, O_WRONLY|O_CREAT|O_TRUNC, 0644)
    mov     rdi, r12
    mov     esi, 0x241
    mov     edx, 0644
    call    open@PLT
    mov     r13d, eax               # wfd

    xor     r14, r14                # i = 0
.w_loop:
    cmp     r14, 4096
    jge     .w_done
    mov     rax, r14
    imul    rax, 17
    add     rax, 3
    and     eax, 0xFF
    lea     rdi, [rip + buf]
    mov     esi, eax
    mov     edx, 4096
    call    memset@PLT

    xor     r15, r15                # written
.w_inner:
    cmp     r15, 4096
    jge     .w_next
    mov     edi, r13d
    lea     rsi, [rip + buf]
    add     rsi, r15
    mov     rdx, 4096
    sub     rdx, r15
    call    write@PLT
    test    rax, rax
    jle     .w_next
    add     r15, rax
    jmp     .w_inner
.w_next:
    inc     r14
    jmp     .w_loop
.w_done:
    mov     edi, r13d
    call    fsync@PLT
    mov     edi, r13d
    call    close@PLT

    # t1
    mov     edi, 1
    lea     rsi, [rbp - 96]
    call    clock_gettime@PLT

    # open(path, O_RDONLY)
    mov     rdi, r12
    xor     esi, esi
    call    open@PLT
    mov     r13d, eax               # rfd

    xor     rbx, rbx                # checksum = 0
    xor     r14, r14                # i = 0
.s_loop:
    cmp     r14, 4096
    jge     .s_done
    xor     r15, r15
.s_inner:
    cmp     r15, 4096
    jge     .s_add
    mov     edi, r13d
    lea     rsi, [rip + buf]
    add     rsi, r15
    mov     rdx, 4096
    sub     rdx, r15
    call    read@PLT
    test    rax, rax
    jle     .s_add
    add     r15, rax
    jmp     .s_inner
.s_add:
    cmp     r15, 4096
    jne     .s_next
    lea     rax, [rip + buf]
    movzx   ecx, byte ptr [rax]
    movzx   edx, byte ptr [rax + 4095]
    add     rcx, rdx
    add     rbx, rcx
.s_next:
    inc     r14
    jmp     .s_loop
.s_done:
    # t2
    mov     edi, 1
    lea     rsi, [rbp - 80]
    call    clock_gettime@PLT

    # 20,000 random reads
    mov     rax, 42                 # seed
    mov     [rbp - 120], rax
    xor     r14, r14
.r_loop:
    cmp     r14, 20000
    jge     .r_done
    mov     rax, [rbp - 120]
    movabs  rcx, 6364136223846793005
    imul    rax, rcx
    movabs  rcx, 1442695040888963407
    add     rax, rcx
    mov     [rbp - 120], rax
    shr     rax, 32
    and     eax, 4095               # % 4096
    shl     rax, 12                 # * 4096

    mov     edi, r13d
    lea     rsi, [rip + buf]
    mov     edx, 4096
    mov     rcx, rax
    call    pread@PLT
    cmp     rax, 4096
    jne     .r_next
    lea     rax, [rip + buf]
    movzx   ecx, byte ptr [rax]
    movzx   edx, byte ptr [rax + 4095]
    add     rcx, rdx
    add     rbx, rcx
.r_next:
    inc     r14
    jmp     .r_loop
.r_done:
    mov     edi, r13d
    call    close@PLT

    # t3
    mov     edi, 1
    lea     rsi, [rbp - 64]
    call    clock_gettime@PLT

    mov     rdi, r12
    call    unlink@PLT

    # compute durations
    mov     rdx, [rbp - 96]         # write_ns = t1 - t0
    sub     rdx, [rbp - 112]
    imul    rdx, 1000000000
    add     rdx, [rbp - 88]
    sub     rdx, [rbp - 104]

    mov     rcx, [rbp - 80]         # seq_ns = t2 - t1
    sub     rcx, [rbp - 96]
    imul    rcx, 1000000000
    add     rcx, [rbp - 72]
    sub     rcx, [rbp - 88]

    mov     r8, [rbp - 64]          # rand_ns = t3 - t2
    sub     r8, [rbp - 80]
    imul    r8, 1000000000
    add     r8, [rbp - 56]
    sub     r8, [rbp - 72]

    mov     r9, [rbp - 64]          # total_ns = t3 - t0
    sub     r9, [rbp - 112]
    imul    r9, 1000000000
    add     r9, [rbp - 56]
    sub     r9, [rbp - 104]

    lea     rdi, [rip + fmt_out]
    mov     rsi, rbx
    xor     eax, eax
    call    printf@PLT

    xor     eax, eax
    add     rsp, 88
    pop     rbx
    pop     r15
    pop     r14
    pop     r13
    pop     r12
    pop     rbp
    ret

.section .note.GNU-stack,"",@progbits
