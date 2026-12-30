.intel_syntax noprefix

.section .rodata
in_path:  .asciz "/tmp/bench_fixtures/image_4k.ppm"
out_path: .asciz "/tmp/bench_4k_out_asm.ppm"
mode_rb:  .asciz "rb"
mode_wb:  .asciz "wb"
ppm_hdr:  .ascii "P6\n3840 2160\n255\n"
fmt_out:  .asciz "lang=asm checksum=%lu elapsed_ns=%ld\n"

.section .text
.global main

# Clamp eax to [0, ecx] -> eax
clamp_ax:
    test    eax, eax
    jns     .ca_hi
    xor     eax, eax
    ret
.ca_hi:
    cmp     eax, ecx
    jle     .ca_ok
    mov     eax, ecx
.ca_ok:
    ret

main:
    push    rbp
    mov     rbp, rsp
    push    r12
    push    r13
    push    r14
    push    r15
    push    rbx
    sub     rsp, 56                 # ts0 [rbp-64], ts1 [rbp-48], locals

    # W=3840, H=2160, stride=11520, nbytes=24883200
    mov     edi, 1
    lea     rsi, [rbp - 64]
    call    clock_gettime@PLT

    mov     edi, 24883200
    call    malloc@PLT
    mov     r12, rax                # src
    mov     edi, 24883200
    call    malloc@PLT
    mov     r13, rax                # tmp
    mov     edi, 24883200
    call    malloc@PLT
    mov     r14, rax                # out

    lea     rdi, [rip + in_path]
    lea     rsi, [rip + mode_rb]
    call    fopen@PLT
    mov     rbx, rax
    mov     rdi, r12
    mov     esi, 1
    mov     edx, 17                 # skip PPM header
    mov     rcx, rbx
    call    fread@PLT
    mov     rdi, r12
    mov     esi, 1
    mov     edx, 24883200
    mov     rcx, rbx
    call    fread@PLT
    mov     rdi, rbx
    call    fclose@PLT

    # Horizontal 5-tap blur: src -> tmp
    xor     r15, r15                # y = 0
.h_y:
    cmp     r15, 2160
    jge     .h_done
    mov     rbx, r15
    imul    rbx, 11520              # row = y * stride
    xor     r8, r8                  # x = 0
.h_x:
    cmp     r8, 3840
    jge     .h_ny
    # x0..x4 byte offsets
    mov     ecx, 3839
    lea     eax, [r8d - 2]
    call    clamp_ax
    imul    eax, 3
    mov     [rbp - 72], eax
    lea     eax, [r8d - 1]
    call    clamp_ax
    imul    eax, 3
    mov     [rbp - 76], eax
    lea     eax, [r8d + 1]
    call    clamp_ax
    imul    eax, 3
    mov     [rbp - 80], eax
    lea     eax, [r8d + 2]
    call    clamp_ax
    imul    eax, 3
    mov     [rbp - 84], eax

    lea     r9, [r12 + rbx]         # src row ptr
    lea     r10, [r13 + rbx]        # tmp row ptr
    mov     r11d, r8d
    imul    r11d, 3                 # x2

    xor     ecx, ecx                # c = 0..2
.h_c:
    mov     eax, [rbp - 72]
    add     eax, ecx
    movzx   esi, byte ptr [r9 + rax]
    mov     eax, [rbp - 76]
    add     eax, ecx
    movzx   edi, byte ptr [r9 + rax]
    lea     esi, [rsi + rdi * 4]
    lea     eax, [r11d + ecx]
    movzx   edi, byte ptr [r9 + rax]
    imul    edi, 6
    add     esi, edi
    mov     eax, [rbp - 80]
    add     eax, ecx
    movzx   edi, byte ptr [r9 + rax]
    lea     esi, [rsi + rdi * 4]
    mov     eax, [rbp - 84]
    add     eax, ecx
    movzx   edi, byte ptr [r9 + rax]
    add     esi, edi
    shr     esi, 4
    lea     eax, [r11d + ecx]
    mov     [r10 + rax], sil
    inc     ecx
    cmp     ecx, 3
    jl      .h_c

    inc     r8
    jmp     .h_x
.h_ny:
    inc     r15
    jmp     .h_y
.h_done:

    # Vertical 5-tap blur: tmp -> out + checksum
    mov     qword ptr [rbp - 96], 0 # cs = 0
    xor     r15, r15                # y = 0
.v_y:
    cmp     r15, 2160
    jge     .v_done
    mov     ecx, 2159
    lea     eax, [r15d - 2]
    call    clamp_ax
    imul    rax, 11520
    add     rax, r13
    mov     r8, rax                 # r0 ptr
    lea     eax, [r15d - 1]
    call    clamp_ax
    imul    rax, 11520
    add     rax, r13
    mov     r9, rax                 # r1 ptr
    mov     rax, r15
    imul    rax, 11520
    lea     r10, [r13 + rax]        # r2 ptr
    lea     rbx, [r14 + rax]        # out row ptr
    lea     eax, [r15d + 1]
    call    clamp_ax
    imul    rax, 11520
    add     rax, r13
    mov     r11, rax                # r3 ptr
    lea     eax, [r15d + 2]
    call    clamp_ax
    imul    rax, 11520
    add     rax, r13
    mov     [rbp - 88], rax         # r4 ptr

    mov     rdi, [rbp - 88]
    mov     rsi, [rbp - 96]         # cs acc
    xor     ecx, ecx
.v_i:
    cmp     ecx, 11520
    jge     .v_ny
    movzx   eax, byte ptr [r8 + rcx]
    movzx   edx, byte ptr [r9 + rcx]
    lea     eax, [rax + rdx * 4]
    movzx   edx, byte ptr [r10 + rcx]
    imul    edx, 6
    add     eax, edx
    movzx   edx, byte ptr [r11 + rcx]
    lea     eax, [rax + rdx * 4]
    movzx   edx, byte ptr [rdi + rcx]
    add     eax, edx
    shr     eax, 4
    mov     [rbx + rcx], al
    add     rsi, rax
    inc     ecx
    jmp     .v_i
.v_ny:
    mov     [rbp - 96], rsi
    inc     r15
    jmp     .v_y
.v_done:

    lea     rdi, [rip + out_path]
    lea     rsi, [rip + mode_wb]
    call    fopen@PLT
    mov     rbx, rax
    lea     rdi, [rip + ppm_hdr]
    mov     esi, 1
    mov     edx, 17
    mov     rcx, rbx
    call    fwrite@PLT
    mov     rdi, r14
    mov     esi, 1
    mov     edx, 24883200
    mov     rcx, rbx
    call    fwrite@PLT
    mov     rdi, rbx
    call    fflush@PLT
    mov     rdi, rbx
    call    fileno@PLT
    mov     edi, eax
    call    fsync@PLT
    mov     rdi, rbx
    call    fclose@PLT

    mov     edi, 1
    lea     rsi, [rbp - 48]
    call    clock_gettime@PLT

    lea     rdi, [rip + out_path]
    call    remove@PLT

    mov     rdx, [rbp - 48]
    sub     rdx, [rbp - 64]
    imul    rdx, 1000000000
    add     rdx, [rbp - 40]
    sub     rdx, [rbp - 56]

    lea     rdi, [rip + fmt_out]
    mov     rsi, [rbp - 96]
    xor     eax, eax
    call    printf@PLT

    mov     rdi, r12
    call    free@PLT
    mov     rdi, r13
    call    free@PLT
    mov     rdi, r14
    call    free@PLT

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
