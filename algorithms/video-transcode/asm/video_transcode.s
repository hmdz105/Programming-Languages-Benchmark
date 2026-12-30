.intel_syntax noprefix

.section .rodata
in_path:  .asciz "/tmp/bench_fixtures/clip.avi"
out_path: .asciz "/tmp/bench_clip_asm.mp4"
mode_rb:  .asciz "rb"
mode_wb:  .asciz "wb"
ftyp_box: .byte 0,0,0,24,'f','t','y','p','i','s','o','m',0,0,2,0,'i','s','o','m','m','p','4','1'
fmt_out:  .asciz "lang=asm checksum=%lu frames=%lu elapsed_ns=%ld\n"

.section .bss
    .align 16
frame_offs: .skip 2048
mdat_hdr:   .skip 8
moov_box:   .skip 32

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
    sub     rsp, 56                 # ts0 [rbp-64], ts1 [rbp-48]

    mov     edi, 1
    lea     rsi, [rbp - 64]
    call    clock_gettime@PLT

    lea     rdi, [rip + in_path]
    lea     rsi, [rip + mode_rb]
    call    fopen@PLT
    mov     rbx, rax
    mov     rdi, rbx
    xor     esi, esi
    mov     edx, 2                  # SEEK_END
    call    fseek@PLT
    mov     rdi, rbx
    call    ftell@PLT
    mov     r12, rax                # flen
    mov     rdi, rbx
    xor     esi, esi
    xor     edx, edx                # SEEK_SET
    call    fseek@PLT
    mov     rdi, r12
    call    malloc@PLT
    mov     r13, rax                # avi
    mov     rdi, r13
    mov     esi, 1
    mov     rdx, r12
    mov     rcx, rbx
    call    fread@PLT
    mov     rdi, rbx
    call    fclose@PLT

    # Parse RIFF AVI '00db' chunks (FSIZE = 320*240*3 = 230400)
    xor     r14, r14                # nframes
    mov     rcx, 12                 # pos
    lea     r15, [rip + frame_offs]
.parse_loop:
    lea     rax, [rcx + 8]
    cmp     rax, r12
    ja      .parse_done
    mov     eax, [r13 + rcx]
    cmp     eax, 0x5453494C         # "LIST"
    jne     .skip_chunk
    mov     edx, [r13 + rcx + 4]    # lsz
    lea     rax, [rcx + 12]
    cmp     rax, r12
    ja      .skip_list
    mov     eax, [r13 + rcx + 8]
    cmp     eax, 0x69766F6D         # "movi"
    jne     .skip_list
    lea     r8, [rcx + 12]          # mp
    lea     r9, [rcx + 8 + rdx]     # mend
    cmp     r9, r12
    cmova   r9, r12
.movi_loop:
    lea     rax, [r8 + 8]
    cmp     rax, r9
    ja      .skip_list
    mov     r10d, [r13 + r8 + 4]    # csz
    mov     eax, [r13 + r8]
    cmp     eax, 0x62643030         # "00db"
    jne     .movi_next
    cmp     r10d, 230400
    jne     .movi_next
    lea     rax, [r8 + 8]
    mov     [r15 + r14 * 8], rax
    inc     r14
.movi_next:
    lea     rax, [r10 + 1]
    and     rax, -2
    lea     r8, [r8 + 8 + rax]
    jmp     .movi_loop
.skip_list:
    lea     rax, [rdx + 1]
    and     rax, -2
    lea     rcx, [rcx + 8 + rax]
    jmp     .parse_loop
.skip_chunk:
    mov     edx, [r13 + rcx + 4]
    lea     rax, [rdx + 1]
    and     rax, -2
    lea     rcx, [rcx + 8 + rax]
    jmp     .parse_loop
.parse_done:

    # YSZ=76800, UVSZ=19200, YUVSZ=115200
    mov     rax, r14
    imul    rax, 115200
    mov     [rbp - 72], rax         # mdat_len
    mov     rdi, rax
    call    malloc@PLT
    mov     [rbp - 80], rax         # mdat

    xor     rbx, rbx                # cs = 0
    xor     r12, r12                # fr = 0
.fr_loop:
    cmp     r12, r14
    jge     .fr_done
    mov     rax, [r15 + r12 * 8]
    lea     r8, [r13 + rax]         # rgb
    mov     rax, r12
    imul    rax, 115200
    add     rax, [rbp - 80]
    mov     r9, rax                 # ybuf
    lea     r10, [r9 + 76800]       # ubuf
    lea     r11, [r10 + 19200]      # vbuf

    xor     ecx, ecx                # y = 0..239
.y_loop:
    cmp     ecx, 240
    jge     .fr_next
    xor     edx, edx                # x = 0..319
.x_loop:
    cmp     edx, 320
    jge     .y_next
    mov     eax, ecx
    imul    eax, 320
    add     eax, edx                # y*W + x
    mov     [rbp - 84], eax
    imul    esi, eax, 3             # idx = (y*W+x)*3
    movzx   edi, byte ptr [r8 + rsi]        # R
    movzx   eax, byte ptr [r8 + rsi + 1]    # G
    mov     [rbp - 88], edi
    mov     [rbp - 92], eax
    movzx   esi, byte ptr [r8 + rsi + 2]    # B
    mov     [rbp - 96], esi

    imul    edi, 66
    imul    eax, 129
    add     edi, eax
    imul    esi, 25
    add     edi, esi
    add     edi, 128
    sar     edi, 8
    add     edi, 16
    mov     eax, [rbp - 84]
    mov     [r9 + rax], dil
    movzx   eax, dil
    add     rbx, rax

    test    ecx, 1
    jnz     .x_next
    test    edx, 1
    jnz     .x_next
    # U = ((-38*R - 74*G + 112*B + 128) >> 8) + 128
    mov     edi, [rbp - 88]
    imul    edi, -38
    mov     eax, [rbp - 92]
    imul    eax, -74
    add     edi, eax
    mov     esi, [rbp - 96]
    imul    esi, 112
    add     edi, esi
    add     edi, 128
    sar     edi, 8
    add     edi, 128
    # ui = (y>>1)*160 + (x>>1)
    mov     eax, ecx
    shr     eax, 1
    imul    eax, 160
    mov     esi, edx
    shr     esi, 1
    add     eax, esi
    mov     [r10 + rax], dil
    movzx   esi, dil
    add     rbx, rsi
    # V = ((112*R - 94*G - 18*B + 128) >> 8) + 128
    mov     edi, [rbp - 88]
    imul    edi, 112
    mov     esi, [rbp - 92]
    imul    esi, -94
    add     edi, esi
    mov     esi, [rbp - 96]
    imul    esi, -18
    add     edi, esi
    add     edi, 128
    sar     edi, 8
    add     edi, 128
    mov     [r11 + rax], dil
    movzx   esi, dil
    add     rbx, rsi
.x_next:
    inc     edx
    jmp     .x_loop
.y_next:
    inc     ecx
    jmp     .y_loop
.fr_next:
    inc     r12
    jmp     .fr_loop
.fr_done:

    lea     rdi, [rip + out_path]
    lea     rsi, [rip + mode_wb]
    call    fopen@PLT
    mov     r12, rax                # fo

    lea     rdi, [rip + ftyp_box]
    mov     esi, 1
    mov     edx, 24
    mov     rcx, r12
    call    fwrite@PLT

    mov     eax, [rbp - 72]
    add     eax, 8
    bswap   eax
    lea     rdi, [rip + mdat_hdr]
    mov     [rdi], eax
    mov     dword ptr [rdi + 4], 0x7461646D # "mdat"
    mov     esi, 1
    mov     edx, 8
    mov     rcx, r12
    call    fwrite@PLT

    mov     rdi, [rbp - 80]
    mov     esi, 1
    mov     rdx, [rbp - 72]
    mov     rcx, r12
    call    fwrite@PLT

    lea     rdi, [rip + moov_box]
    mov     dword ptr [rdi], 0x20000000     # bswap(32)
    mov     dword ptr [rdi + 4], 0x766F6F6D # "moov"
    mov     dword ptr [rdi + 20], 0x0F000000 # bswap(15)
    mov     eax, r14d
    bswap   eax
    mov     [rdi + 24], eax
    mov     esi, 1
    mov     edx, 32
    mov     rcx, r12
    call    fwrite@PLT

    mov     rdi, r12
    call    fflush@PLT
    mov     rdi, r12
    call    fileno@PLT
    mov     edi, eax
    call    fsync@PLT
    mov     rdi, r12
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
    mov     rsi, rbx
    mov     rdx, r14
    xor     eax, eax
    call    printf@PLT

    mov     rdi, r13
    call    free@PLT
    mov     rdi, [rbp - 80]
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
