.intel_syntax noprefix
.global _start
.section .data
prefix: .ascii "lang=asm funcs=500 checksum="
prefix_len = . - prefix
nl: .ascii "\n"
.section .bss
buf: .skip 32
.section .text
compute_0:
    mov rax, rdi
    add rax, 12345
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_0_loop:
    cmp r8, 5
    jge .L_0_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_0_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 1
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_0_next
.L_0_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 0
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_0_next:
    inc r8
    jmp .L_0_loop
.L_0_done:
    ret
compute_1:
    mov rax, rdi
    add rax, 20264
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_1_loop:
    cmp r8, 5
    jge .L_1_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_1_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 2
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_1_next
.L_1_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 1
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_1_next:
    inc r8
    jmp .L_1_loop
.L_1_done:
    ret
compute_2:
    mov rax, rdi
    add rax, 28183
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_2_loop:
    cmp r8, 5
    jge .L_2_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_2_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 3
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_2_next
.L_2_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 2
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_2_next:
    inc r8
    jmp .L_2_loop
.L_2_done:
    ret
compute_3:
    mov rax, rdi
    add rax, 36102
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_3_loop:
    cmp r8, 5
    jge .L_3_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_3_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 4
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_3_next
.L_3_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 3
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_3_next:
    inc r8
    jmp .L_3_loop
.L_3_done:
    ret
compute_4:
    mov rax, rdi
    add rax, 44021
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_4_loop:
    cmp r8, 5
    jge .L_4_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_4_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 5
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_4_next
.L_4_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 4
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_4_next:
    inc r8
    jmp .L_4_loop
.L_4_done:
    ret
compute_5:
    mov rax, rdi
    add rax, 51940
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_5_loop:
    cmp r8, 5
    jge .L_5_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_5_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 6
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_5_next
.L_5_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 5
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_5_next:
    inc r8
    jmp .L_5_loop
.L_5_done:
    ret
compute_6:
    mov rax, rdi
    add rax, 59859
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_6_loop:
    cmp r8, 5
    jge .L_6_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_6_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 7
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_6_next
.L_6_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 6
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_6_next:
    inc r8
    jmp .L_6_loop
.L_6_done:
    ret
compute_7:
    mov rax, rdi
    add rax, 67778
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_7_loop:
    cmp r8, 5
    jge .L_7_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_7_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 8
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_7_next
.L_7_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 7
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_7_next:
    inc r8
    jmp .L_7_loop
.L_7_done:
    ret
compute_8:
    mov rax, rdi
    add rax, 75697
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_8_loop:
    cmp r8, 5
    jge .L_8_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_8_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 9
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_8_next
.L_8_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 8
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_8_next:
    inc r8
    jmp .L_8_loop
.L_8_done:
    ret
compute_9:
    mov rax, rdi
    add rax, 83616
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_9_loop:
    cmp r8, 5
    jge .L_9_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_9_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 10
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_9_next
.L_9_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 9
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_9_next:
    inc r8
    jmp .L_9_loop
.L_9_done:
    ret
compute_10:
    mov rax, rdi
    add rax, 91535
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_10_loop:
    cmp r8, 5
    jge .L_10_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_10_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 11
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_10_next
.L_10_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 10
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_10_next:
    inc r8
    jmp .L_10_loop
.L_10_done:
    ret
compute_11:
    mov rax, rdi
    add rax, 99454
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_11_loop:
    cmp r8, 5
    jge .L_11_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_11_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 12
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_11_next
.L_11_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 11
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_11_next:
    inc r8
    jmp .L_11_loop
.L_11_done:
    ret
compute_12:
    mov rax, rdi
    add rax, 107373
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_12_loop:
    cmp r8, 5
    jge .L_12_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_12_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 13
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_12_next
.L_12_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 12
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_12_next:
    inc r8
    jmp .L_12_loop
.L_12_done:
    ret
compute_13:
    mov rax, rdi
    add rax, 115292
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_13_loop:
    cmp r8, 5
    jge .L_13_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_13_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 14
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_13_next
.L_13_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 13
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_13_next:
    inc r8
    jmp .L_13_loop
.L_13_done:
    ret
compute_14:
    mov rax, rdi
    add rax, 123211
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_14_loop:
    cmp r8, 5
    jge .L_14_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_14_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 15
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_14_next
.L_14_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 14
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_14_next:
    inc r8
    jmp .L_14_loop
.L_14_done:
    ret
compute_15:
    mov rax, rdi
    add rax, 131130
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_15_loop:
    cmp r8, 5
    jge .L_15_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_15_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 16
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_15_next
.L_15_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 15
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_15_next:
    inc r8
    jmp .L_15_loop
.L_15_done:
    ret
compute_16:
    mov rax, rdi
    add rax, 139049
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_16_loop:
    cmp r8, 5
    jge .L_16_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_16_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 17
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_16_next
.L_16_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 16
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_16_next:
    inc r8
    jmp .L_16_loop
.L_16_done:
    ret
compute_17:
    mov rax, rdi
    add rax, 146968
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_17_loop:
    cmp r8, 5
    jge .L_17_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_17_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 18
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_17_next
.L_17_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 17
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_17_next:
    inc r8
    jmp .L_17_loop
.L_17_done:
    ret
compute_18:
    mov rax, rdi
    add rax, 154887
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_18_loop:
    cmp r8, 5
    jge .L_18_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_18_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 19
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_18_next
.L_18_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 18
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_18_next:
    inc r8
    jmp .L_18_loop
.L_18_done:
    ret
compute_19:
    mov rax, rdi
    add rax, 162806
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_19_loop:
    cmp r8, 5
    jge .L_19_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_19_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 20
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_19_next
.L_19_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 19
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_19_next:
    inc r8
    jmp .L_19_loop
.L_19_done:
    ret
compute_20:
    mov rax, rdi
    add rax, 170725
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_20_loop:
    cmp r8, 5
    jge .L_20_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_20_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 21
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_20_next
.L_20_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 20
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_20_next:
    inc r8
    jmp .L_20_loop
.L_20_done:
    ret
compute_21:
    mov rax, rdi
    add rax, 178644
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_21_loop:
    cmp r8, 5
    jge .L_21_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_21_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 22
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_21_next
.L_21_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 21
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_21_next:
    inc r8
    jmp .L_21_loop
.L_21_done:
    ret
compute_22:
    mov rax, rdi
    add rax, 186563
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_22_loop:
    cmp r8, 5
    jge .L_22_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_22_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 23
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_22_next
.L_22_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 22
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_22_next:
    inc r8
    jmp .L_22_loop
.L_22_done:
    ret
compute_23:
    mov rax, rdi
    add rax, 194482
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_23_loop:
    cmp r8, 5
    jge .L_23_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_23_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 24
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_23_next
.L_23_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 23
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_23_next:
    inc r8
    jmp .L_23_loop
.L_23_done:
    ret
compute_24:
    mov rax, rdi
    add rax, 202401
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_24_loop:
    cmp r8, 5
    jge .L_24_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_24_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 25
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_24_next
.L_24_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 24
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_24_next:
    inc r8
    jmp .L_24_loop
.L_24_done:
    ret
compute_25:
    mov rax, rdi
    add rax, 210320
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_25_loop:
    cmp r8, 5
    jge .L_25_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_25_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 26
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_25_next
.L_25_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 25
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_25_next:
    inc r8
    jmp .L_25_loop
.L_25_done:
    ret
compute_26:
    mov rax, rdi
    add rax, 218239
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_26_loop:
    cmp r8, 5
    jge .L_26_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_26_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 27
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_26_next
.L_26_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 26
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_26_next:
    inc r8
    jmp .L_26_loop
.L_26_done:
    ret
compute_27:
    mov rax, rdi
    add rax, 226158
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_27_loop:
    cmp r8, 5
    jge .L_27_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_27_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 28
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_27_next
.L_27_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 27
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_27_next:
    inc r8
    jmp .L_27_loop
.L_27_done:
    ret
compute_28:
    mov rax, rdi
    add rax, 234077
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_28_loop:
    cmp r8, 5
    jge .L_28_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_28_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 29
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_28_next
.L_28_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 28
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_28_next:
    inc r8
    jmp .L_28_loop
.L_28_done:
    ret
compute_29:
    mov rax, rdi
    add rax, 241996
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_29_loop:
    cmp r8, 5
    jge .L_29_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_29_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 30
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_29_next
.L_29_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 29
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_29_next:
    inc r8
    jmp .L_29_loop
.L_29_done:
    ret
compute_30:
    mov rax, rdi
    add rax, 249915
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_30_loop:
    cmp r8, 5
    jge .L_30_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_30_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 31
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_30_next
.L_30_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 30
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_30_next:
    inc r8
    jmp .L_30_loop
.L_30_done:
    ret
compute_31:
    mov rax, rdi
    add rax, 257834
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_31_loop:
    cmp r8, 5
    jge .L_31_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_31_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 32
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_31_next
.L_31_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 31
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_31_next:
    inc r8
    jmp .L_31_loop
.L_31_done:
    ret
compute_32:
    mov rax, rdi
    add rax, 265753
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_32_loop:
    cmp r8, 5
    jge .L_32_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_32_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 33
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_32_next
.L_32_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 32
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_32_next:
    inc r8
    jmp .L_32_loop
.L_32_done:
    ret
compute_33:
    mov rax, rdi
    add rax, 273672
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_33_loop:
    cmp r8, 5
    jge .L_33_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_33_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 34
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_33_next
.L_33_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 33
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_33_next:
    inc r8
    jmp .L_33_loop
.L_33_done:
    ret
compute_34:
    mov rax, rdi
    add rax, 281591
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_34_loop:
    cmp r8, 5
    jge .L_34_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_34_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 35
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_34_next
.L_34_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 34
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_34_next:
    inc r8
    jmp .L_34_loop
.L_34_done:
    ret
compute_35:
    mov rax, rdi
    add rax, 289510
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_35_loop:
    cmp r8, 5
    jge .L_35_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_35_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 36
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_35_next
.L_35_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 35
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_35_next:
    inc r8
    jmp .L_35_loop
.L_35_done:
    ret
compute_36:
    mov rax, rdi
    add rax, 297429
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_36_loop:
    cmp r8, 5
    jge .L_36_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_36_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 37
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_36_next
.L_36_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 36
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_36_next:
    inc r8
    jmp .L_36_loop
.L_36_done:
    ret
compute_37:
    mov rax, rdi
    add rax, 305348
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_37_loop:
    cmp r8, 5
    jge .L_37_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_37_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 38
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_37_next
.L_37_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 37
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_37_next:
    inc r8
    jmp .L_37_loop
.L_37_done:
    ret
compute_38:
    mov rax, rdi
    add rax, 313267
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_38_loop:
    cmp r8, 5
    jge .L_38_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_38_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 39
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_38_next
.L_38_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 38
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_38_next:
    inc r8
    jmp .L_38_loop
.L_38_done:
    ret
compute_39:
    mov rax, rdi
    add rax, 321186
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_39_loop:
    cmp r8, 5
    jge .L_39_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_39_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 40
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_39_next
.L_39_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 39
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_39_next:
    inc r8
    jmp .L_39_loop
.L_39_done:
    ret
compute_40:
    mov rax, rdi
    add rax, 329105
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_40_loop:
    cmp r8, 5
    jge .L_40_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_40_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 41
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_40_next
.L_40_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 40
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_40_next:
    inc r8
    jmp .L_40_loop
.L_40_done:
    ret
compute_41:
    mov rax, rdi
    add rax, 337024
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_41_loop:
    cmp r8, 5
    jge .L_41_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_41_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 42
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_41_next
.L_41_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 41
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_41_next:
    inc r8
    jmp .L_41_loop
.L_41_done:
    ret
compute_42:
    mov rax, rdi
    add rax, 344943
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_42_loop:
    cmp r8, 5
    jge .L_42_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_42_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 43
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_42_next
.L_42_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 42
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_42_next:
    inc r8
    jmp .L_42_loop
.L_42_done:
    ret
compute_43:
    mov rax, rdi
    add rax, 352862
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_43_loop:
    cmp r8, 5
    jge .L_43_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_43_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 44
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_43_next
.L_43_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 43
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_43_next:
    inc r8
    jmp .L_43_loop
.L_43_done:
    ret
compute_44:
    mov rax, rdi
    add rax, 360781
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_44_loop:
    cmp r8, 5
    jge .L_44_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_44_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 45
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_44_next
.L_44_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 44
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_44_next:
    inc r8
    jmp .L_44_loop
.L_44_done:
    ret
compute_45:
    mov rax, rdi
    add rax, 368700
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_45_loop:
    cmp r8, 5
    jge .L_45_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_45_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 46
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_45_next
.L_45_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 45
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_45_next:
    inc r8
    jmp .L_45_loop
.L_45_done:
    ret
compute_46:
    mov rax, rdi
    add rax, 376619
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_46_loop:
    cmp r8, 5
    jge .L_46_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_46_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 47
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_46_next
.L_46_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 46
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_46_next:
    inc r8
    jmp .L_46_loop
.L_46_done:
    ret
compute_47:
    mov rax, rdi
    add rax, 384538
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_47_loop:
    cmp r8, 5
    jge .L_47_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_47_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 48
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_47_next
.L_47_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 47
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_47_next:
    inc r8
    jmp .L_47_loop
.L_47_done:
    ret
compute_48:
    mov rax, rdi
    add rax, 392457
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_48_loop:
    cmp r8, 5
    jge .L_48_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_48_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 49
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_48_next
.L_48_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 48
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_48_next:
    inc r8
    jmp .L_48_loop
.L_48_done:
    ret
compute_49:
    mov rax, rdi
    add rax, 400376
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_49_loop:
    cmp r8, 5
    jge .L_49_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_49_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 50
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_49_next
.L_49_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 49
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_49_next:
    inc r8
    jmp .L_49_loop
.L_49_done:
    ret
compute_50:
    mov rax, rdi
    add rax, 408295
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_50_loop:
    cmp r8, 5
    jge .L_50_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_50_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 51
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_50_next
.L_50_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 50
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_50_next:
    inc r8
    jmp .L_50_loop
.L_50_done:
    ret
compute_51:
    mov rax, rdi
    add rax, 416214
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_51_loop:
    cmp r8, 5
    jge .L_51_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_51_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 52
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_51_next
.L_51_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 51
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_51_next:
    inc r8
    jmp .L_51_loop
.L_51_done:
    ret
compute_52:
    mov rax, rdi
    add rax, 424133
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_52_loop:
    cmp r8, 5
    jge .L_52_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_52_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 53
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_52_next
.L_52_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 52
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_52_next:
    inc r8
    jmp .L_52_loop
.L_52_done:
    ret
compute_53:
    mov rax, rdi
    add rax, 432052
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_53_loop:
    cmp r8, 5
    jge .L_53_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_53_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 54
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_53_next
.L_53_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 53
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_53_next:
    inc r8
    jmp .L_53_loop
.L_53_done:
    ret
compute_54:
    mov rax, rdi
    add rax, 439971
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_54_loop:
    cmp r8, 5
    jge .L_54_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_54_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 55
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_54_next
.L_54_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 54
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_54_next:
    inc r8
    jmp .L_54_loop
.L_54_done:
    ret
compute_55:
    mov rax, rdi
    add rax, 447890
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_55_loop:
    cmp r8, 5
    jge .L_55_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_55_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 56
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_55_next
.L_55_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 55
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_55_next:
    inc r8
    jmp .L_55_loop
.L_55_done:
    ret
compute_56:
    mov rax, rdi
    add rax, 455809
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_56_loop:
    cmp r8, 5
    jge .L_56_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_56_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 57
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_56_next
.L_56_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 56
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_56_next:
    inc r8
    jmp .L_56_loop
.L_56_done:
    ret
compute_57:
    mov rax, rdi
    add rax, 463728
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_57_loop:
    cmp r8, 5
    jge .L_57_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_57_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 58
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_57_next
.L_57_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 57
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_57_next:
    inc r8
    jmp .L_57_loop
.L_57_done:
    ret
compute_58:
    mov rax, rdi
    add rax, 471647
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_58_loop:
    cmp r8, 5
    jge .L_58_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_58_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 59
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_58_next
.L_58_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 58
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_58_next:
    inc r8
    jmp .L_58_loop
.L_58_done:
    ret
compute_59:
    mov rax, rdi
    add rax, 479566
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_59_loop:
    cmp r8, 5
    jge .L_59_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_59_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 60
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_59_next
.L_59_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 59
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_59_next:
    inc r8
    jmp .L_59_loop
.L_59_done:
    ret
compute_60:
    mov rax, rdi
    add rax, 487485
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_60_loop:
    cmp r8, 5
    jge .L_60_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_60_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 61
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_60_next
.L_60_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 60
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_60_next:
    inc r8
    jmp .L_60_loop
.L_60_done:
    ret
compute_61:
    mov rax, rdi
    add rax, 495404
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_61_loop:
    cmp r8, 5
    jge .L_61_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_61_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 62
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_61_next
.L_61_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 61
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_61_next:
    inc r8
    jmp .L_61_loop
.L_61_done:
    ret
compute_62:
    mov rax, rdi
    add rax, 503323
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_62_loop:
    cmp r8, 5
    jge .L_62_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_62_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 63
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_62_next
.L_62_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 62
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_62_next:
    inc r8
    jmp .L_62_loop
.L_62_done:
    ret
compute_63:
    mov rax, rdi
    add rax, 511242
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_63_loop:
    cmp r8, 5
    jge .L_63_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_63_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 64
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_63_next
.L_63_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 63
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_63_next:
    inc r8
    jmp .L_63_loop
.L_63_done:
    ret
compute_64:
    mov rax, rdi
    add rax, 519161
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_64_loop:
    cmp r8, 5
    jge .L_64_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_64_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 65
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_64_next
.L_64_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 64
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_64_next:
    inc r8
    jmp .L_64_loop
.L_64_done:
    ret
compute_65:
    mov rax, rdi
    add rax, 527080
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_65_loop:
    cmp r8, 5
    jge .L_65_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_65_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 66
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_65_next
.L_65_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 65
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_65_next:
    inc r8
    jmp .L_65_loop
.L_65_done:
    ret
compute_66:
    mov rax, rdi
    add rax, 534999
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_66_loop:
    cmp r8, 5
    jge .L_66_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_66_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 67
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_66_next
.L_66_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 66
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_66_next:
    inc r8
    jmp .L_66_loop
.L_66_done:
    ret
compute_67:
    mov rax, rdi
    add rax, 542918
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_67_loop:
    cmp r8, 5
    jge .L_67_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_67_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 68
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_67_next
.L_67_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 67
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_67_next:
    inc r8
    jmp .L_67_loop
.L_67_done:
    ret
compute_68:
    mov rax, rdi
    add rax, 550837
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_68_loop:
    cmp r8, 5
    jge .L_68_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_68_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 69
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_68_next
.L_68_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 68
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_68_next:
    inc r8
    jmp .L_68_loop
.L_68_done:
    ret
compute_69:
    mov rax, rdi
    add rax, 558756
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_69_loop:
    cmp r8, 5
    jge .L_69_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_69_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 70
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_69_next
.L_69_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 69
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_69_next:
    inc r8
    jmp .L_69_loop
.L_69_done:
    ret
compute_70:
    mov rax, rdi
    add rax, 566675
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_70_loop:
    cmp r8, 5
    jge .L_70_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_70_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 71
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_70_next
.L_70_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 70
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_70_next:
    inc r8
    jmp .L_70_loop
.L_70_done:
    ret
compute_71:
    mov rax, rdi
    add rax, 574594
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_71_loop:
    cmp r8, 5
    jge .L_71_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_71_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 72
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_71_next
.L_71_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 71
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_71_next:
    inc r8
    jmp .L_71_loop
.L_71_done:
    ret
compute_72:
    mov rax, rdi
    add rax, 582513
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_72_loop:
    cmp r8, 5
    jge .L_72_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_72_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 73
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_72_next
.L_72_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 72
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_72_next:
    inc r8
    jmp .L_72_loop
.L_72_done:
    ret
compute_73:
    mov rax, rdi
    add rax, 590432
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_73_loop:
    cmp r8, 5
    jge .L_73_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_73_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 74
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_73_next
.L_73_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 73
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_73_next:
    inc r8
    jmp .L_73_loop
.L_73_done:
    ret
compute_74:
    mov rax, rdi
    add rax, 598351
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_74_loop:
    cmp r8, 5
    jge .L_74_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_74_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 75
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_74_next
.L_74_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 74
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_74_next:
    inc r8
    jmp .L_74_loop
.L_74_done:
    ret
compute_75:
    mov rax, rdi
    add rax, 606270
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_75_loop:
    cmp r8, 5
    jge .L_75_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_75_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 76
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_75_next
.L_75_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 75
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_75_next:
    inc r8
    jmp .L_75_loop
.L_75_done:
    ret
compute_76:
    mov rax, rdi
    add rax, 614189
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_76_loop:
    cmp r8, 5
    jge .L_76_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_76_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 77
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_76_next
.L_76_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 76
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_76_next:
    inc r8
    jmp .L_76_loop
.L_76_done:
    ret
compute_77:
    mov rax, rdi
    add rax, 622108
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_77_loop:
    cmp r8, 5
    jge .L_77_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_77_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 78
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_77_next
.L_77_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 77
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_77_next:
    inc r8
    jmp .L_77_loop
.L_77_done:
    ret
compute_78:
    mov rax, rdi
    add rax, 630027
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_78_loop:
    cmp r8, 5
    jge .L_78_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_78_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 79
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_78_next
.L_78_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 78
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_78_next:
    inc r8
    jmp .L_78_loop
.L_78_done:
    ret
compute_79:
    mov rax, rdi
    add rax, 637946
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_79_loop:
    cmp r8, 5
    jge .L_79_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_79_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 80
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_79_next
.L_79_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 79
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_79_next:
    inc r8
    jmp .L_79_loop
.L_79_done:
    ret
compute_80:
    mov rax, rdi
    add rax, 645865
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_80_loop:
    cmp r8, 5
    jge .L_80_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_80_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 81
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_80_next
.L_80_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 80
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_80_next:
    inc r8
    jmp .L_80_loop
.L_80_done:
    ret
compute_81:
    mov rax, rdi
    add rax, 653784
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_81_loop:
    cmp r8, 5
    jge .L_81_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_81_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 82
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_81_next
.L_81_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 81
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_81_next:
    inc r8
    jmp .L_81_loop
.L_81_done:
    ret
compute_82:
    mov rax, rdi
    add rax, 661703
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_82_loop:
    cmp r8, 5
    jge .L_82_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_82_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 83
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_82_next
.L_82_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 82
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_82_next:
    inc r8
    jmp .L_82_loop
.L_82_done:
    ret
compute_83:
    mov rax, rdi
    add rax, 669622
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_83_loop:
    cmp r8, 5
    jge .L_83_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_83_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 84
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_83_next
.L_83_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 83
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_83_next:
    inc r8
    jmp .L_83_loop
.L_83_done:
    ret
compute_84:
    mov rax, rdi
    add rax, 677541
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_84_loop:
    cmp r8, 5
    jge .L_84_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_84_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 85
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_84_next
.L_84_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 84
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_84_next:
    inc r8
    jmp .L_84_loop
.L_84_done:
    ret
compute_85:
    mov rax, rdi
    add rax, 685460
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_85_loop:
    cmp r8, 5
    jge .L_85_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_85_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 86
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_85_next
.L_85_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 85
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_85_next:
    inc r8
    jmp .L_85_loop
.L_85_done:
    ret
compute_86:
    mov rax, rdi
    add rax, 693379
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_86_loop:
    cmp r8, 5
    jge .L_86_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_86_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 87
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_86_next
.L_86_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 86
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_86_next:
    inc r8
    jmp .L_86_loop
.L_86_done:
    ret
compute_87:
    mov rax, rdi
    add rax, 701298
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_87_loop:
    cmp r8, 5
    jge .L_87_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_87_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 88
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_87_next
.L_87_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 87
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_87_next:
    inc r8
    jmp .L_87_loop
.L_87_done:
    ret
compute_88:
    mov rax, rdi
    add rax, 709217
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_88_loop:
    cmp r8, 5
    jge .L_88_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_88_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 89
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_88_next
.L_88_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 88
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_88_next:
    inc r8
    jmp .L_88_loop
.L_88_done:
    ret
compute_89:
    mov rax, rdi
    add rax, 717136
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_89_loop:
    cmp r8, 5
    jge .L_89_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_89_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 90
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_89_next
.L_89_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 89
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_89_next:
    inc r8
    jmp .L_89_loop
.L_89_done:
    ret
compute_90:
    mov rax, rdi
    add rax, 725055
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_90_loop:
    cmp r8, 5
    jge .L_90_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_90_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 91
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_90_next
.L_90_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 90
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_90_next:
    inc r8
    jmp .L_90_loop
.L_90_done:
    ret
compute_91:
    mov rax, rdi
    add rax, 732974
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_91_loop:
    cmp r8, 5
    jge .L_91_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_91_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 92
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_91_next
.L_91_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 91
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_91_next:
    inc r8
    jmp .L_91_loop
.L_91_done:
    ret
compute_92:
    mov rax, rdi
    add rax, 740893
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_92_loop:
    cmp r8, 5
    jge .L_92_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_92_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 93
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_92_next
.L_92_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 92
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_92_next:
    inc r8
    jmp .L_92_loop
.L_92_done:
    ret
compute_93:
    mov rax, rdi
    add rax, 748812
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_93_loop:
    cmp r8, 5
    jge .L_93_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_93_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 94
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_93_next
.L_93_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 93
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_93_next:
    inc r8
    jmp .L_93_loop
.L_93_done:
    ret
compute_94:
    mov rax, rdi
    add rax, 756731
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_94_loop:
    cmp r8, 5
    jge .L_94_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_94_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 95
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_94_next
.L_94_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 94
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_94_next:
    inc r8
    jmp .L_94_loop
.L_94_done:
    ret
compute_95:
    mov rax, rdi
    add rax, 764650
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_95_loop:
    cmp r8, 5
    jge .L_95_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_95_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 96
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_95_next
.L_95_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 95
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_95_next:
    inc r8
    jmp .L_95_loop
.L_95_done:
    ret
compute_96:
    mov rax, rdi
    add rax, 772569
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_96_loop:
    cmp r8, 5
    jge .L_96_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_96_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 97
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_96_next
.L_96_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 96
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_96_next:
    inc r8
    jmp .L_96_loop
.L_96_done:
    ret
compute_97:
    mov rax, rdi
    add rax, 780488
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_97_loop:
    cmp r8, 5
    jge .L_97_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_97_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 98
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_97_next
.L_97_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 97
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_97_next:
    inc r8
    jmp .L_97_loop
.L_97_done:
    ret
compute_98:
    mov rax, rdi
    add rax, 788407
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_98_loop:
    cmp r8, 5
    jge .L_98_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_98_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 99
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_98_next
.L_98_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 98
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_98_next:
    inc r8
    jmp .L_98_loop
.L_98_done:
    ret
compute_99:
    mov rax, rdi
    add rax, 796326
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_99_loop:
    cmp r8, 5
    jge .L_99_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_99_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 100
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_99_next
.L_99_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 99
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_99_next:
    inc r8
    jmp .L_99_loop
.L_99_done:
    ret
compute_100:
    mov rax, rdi
    add rax, 804245
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_100_loop:
    cmp r8, 5
    jge .L_100_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_100_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 101
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_100_next
.L_100_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 100
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_100_next:
    inc r8
    jmp .L_100_loop
.L_100_done:
    ret
compute_101:
    mov rax, rdi
    add rax, 812164
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_101_loop:
    cmp r8, 5
    jge .L_101_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_101_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 102
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_101_next
.L_101_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 101
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_101_next:
    inc r8
    jmp .L_101_loop
.L_101_done:
    ret
compute_102:
    mov rax, rdi
    add rax, 820083
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_102_loop:
    cmp r8, 5
    jge .L_102_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_102_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 103
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_102_next
.L_102_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 102
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_102_next:
    inc r8
    jmp .L_102_loop
.L_102_done:
    ret
compute_103:
    mov rax, rdi
    add rax, 828002
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_103_loop:
    cmp r8, 5
    jge .L_103_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_103_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 104
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_103_next
.L_103_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 103
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_103_next:
    inc r8
    jmp .L_103_loop
.L_103_done:
    ret
compute_104:
    mov rax, rdi
    add rax, 835921
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_104_loop:
    cmp r8, 5
    jge .L_104_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_104_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 105
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_104_next
.L_104_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 104
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_104_next:
    inc r8
    jmp .L_104_loop
.L_104_done:
    ret
compute_105:
    mov rax, rdi
    add rax, 843840
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_105_loop:
    cmp r8, 5
    jge .L_105_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_105_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 106
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_105_next
.L_105_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 105
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_105_next:
    inc r8
    jmp .L_105_loop
.L_105_done:
    ret
compute_106:
    mov rax, rdi
    add rax, 851759
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_106_loop:
    cmp r8, 5
    jge .L_106_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_106_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 107
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_106_next
.L_106_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 106
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_106_next:
    inc r8
    jmp .L_106_loop
.L_106_done:
    ret
compute_107:
    mov rax, rdi
    add rax, 859678
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_107_loop:
    cmp r8, 5
    jge .L_107_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_107_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 108
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_107_next
.L_107_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 107
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_107_next:
    inc r8
    jmp .L_107_loop
.L_107_done:
    ret
compute_108:
    mov rax, rdi
    add rax, 867597
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_108_loop:
    cmp r8, 5
    jge .L_108_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_108_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 109
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_108_next
.L_108_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 108
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_108_next:
    inc r8
    jmp .L_108_loop
.L_108_done:
    ret
compute_109:
    mov rax, rdi
    add rax, 875516
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_109_loop:
    cmp r8, 5
    jge .L_109_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_109_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 110
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_109_next
.L_109_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 109
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_109_next:
    inc r8
    jmp .L_109_loop
.L_109_done:
    ret
compute_110:
    mov rax, rdi
    add rax, 883435
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_110_loop:
    cmp r8, 5
    jge .L_110_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_110_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 111
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_110_next
.L_110_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 110
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_110_next:
    inc r8
    jmp .L_110_loop
.L_110_done:
    ret
compute_111:
    mov rax, rdi
    add rax, 891354
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_111_loop:
    cmp r8, 5
    jge .L_111_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_111_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 112
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_111_next
.L_111_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 111
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_111_next:
    inc r8
    jmp .L_111_loop
.L_111_done:
    ret
compute_112:
    mov rax, rdi
    add rax, 899273
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_112_loop:
    cmp r8, 5
    jge .L_112_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_112_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 113
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_112_next
.L_112_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 112
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_112_next:
    inc r8
    jmp .L_112_loop
.L_112_done:
    ret
compute_113:
    mov rax, rdi
    add rax, 907192
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_113_loop:
    cmp r8, 5
    jge .L_113_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_113_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 114
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_113_next
.L_113_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 113
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_113_next:
    inc r8
    jmp .L_113_loop
.L_113_done:
    ret
compute_114:
    mov rax, rdi
    add rax, 915111
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_114_loop:
    cmp r8, 5
    jge .L_114_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_114_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 115
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_114_next
.L_114_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 114
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_114_next:
    inc r8
    jmp .L_114_loop
.L_114_done:
    ret
compute_115:
    mov rax, rdi
    add rax, 923030
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_115_loop:
    cmp r8, 5
    jge .L_115_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_115_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 116
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_115_next
.L_115_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 115
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_115_next:
    inc r8
    jmp .L_115_loop
.L_115_done:
    ret
compute_116:
    mov rax, rdi
    add rax, 930949
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_116_loop:
    cmp r8, 5
    jge .L_116_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_116_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 117
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_116_next
.L_116_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 116
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_116_next:
    inc r8
    jmp .L_116_loop
.L_116_done:
    ret
compute_117:
    mov rax, rdi
    add rax, 938868
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_117_loop:
    cmp r8, 5
    jge .L_117_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_117_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 118
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_117_next
.L_117_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 117
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_117_next:
    inc r8
    jmp .L_117_loop
.L_117_done:
    ret
compute_118:
    mov rax, rdi
    add rax, 946787
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_118_loop:
    cmp r8, 5
    jge .L_118_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_118_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 119
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_118_next
.L_118_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 118
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_118_next:
    inc r8
    jmp .L_118_loop
.L_118_done:
    ret
compute_119:
    mov rax, rdi
    add rax, 954706
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_119_loop:
    cmp r8, 5
    jge .L_119_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_119_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 120
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_119_next
.L_119_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 119
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_119_next:
    inc r8
    jmp .L_119_loop
.L_119_done:
    ret
compute_120:
    mov rax, rdi
    add rax, 962625
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_120_loop:
    cmp r8, 5
    jge .L_120_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_120_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 121
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_120_next
.L_120_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 120
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_120_next:
    inc r8
    jmp .L_120_loop
.L_120_done:
    ret
compute_121:
    mov rax, rdi
    add rax, 970544
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_121_loop:
    cmp r8, 5
    jge .L_121_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_121_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 122
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_121_next
.L_121_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 121
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_121_next:
    inc r8
    jmp .L_121_loop
.L_121_done:
    ret
compute_122:
    mov rax, rdi
    add rax, 978463
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_122_loop:
    cmp r8, 5
    jge .L_122_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_122_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 123
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_122_next
.L_122_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 122
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_122_next:
    inc r8
    jmp .L_122_loop
.L_122_done:
    ret
compute_123:
    mov rax, rdi
    add rax, 986382
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_123_loop:
    cmp r8, 5
    jge .L_123_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_123_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 124
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_123_next
.L_123_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 123
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_123_next:
    inc r8
    jmp .L_123_loop
.L_123_done:
    ret
compute_124:
    mov rax, rdi
    add rax, 994301
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_124_loop:
    cmp r8, 5
    jge .L_124_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_124_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 125
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_124_next
.L_124_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 124
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_124_next:
    inc r8
    jmp .L_124_loop
.L_124_done:
    ret
compute_125:
    mov rax, rdi
    add rax, 1002220
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_125_loop:
    cmp r8, 5
    jge .L_125_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_125_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 126
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_125_next
.L_125_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 125
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_125_next:
    inc r8
    jmp .L_125_loop
.L_125_done:
    ret
compute_126:
    mov rax, rdi
    add rax, 1010139
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_126_loop:
    cmp r8, 5
    jge .L_126_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_126_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 127
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_126_next
.L_126_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 126
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_126_next:
    inc r8
    jmp .L_126_loop
.L_126_done:
    ret
compute_127:
    mov rax, rdi
    add rax, 1018058
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_127_loop:
    cmp r8, 5
    jge .L_127_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_127_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 128
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_127_next
.L_127_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 127
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_127_next:
    inc r8
    jmp .L_127_loop
.L_127_done:
    ret
compute_128:
    mov rax, rdi
    add rax, 1025977
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_128_loop:
    cmp r8, 5
    jge .L_128_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_128_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 129
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_128_next
.L_128_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 128
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_128_next:
    inc r8
    jmp .L_128_loop
.L_128_done:
    ret
compute_129:
    mov rax, rdi
    add rax, 1033896
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_129_loop:
    cmp r8, 5
    jge .L_129_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_129_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 130
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_129_next
.L_129_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 129
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_129_next:
    inc r8
    jmp .L_129_loop
.L_129_done:
    ret
compute_130:
    mov rax, rdi
    add rax, 1041815
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_130_loop:
    cmp r8, 5
    jge .L_130_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_130_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 131
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_130_next
.L_130_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 130
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_130_next:
    inc r8
    jmp .L_130_loop
.L_130_done:
    ret
compute_131:
    mov rax, rdi
    add rax, 1049734
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_131_loop:
    cmp r8, 5
    jge .L_131_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_131_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 132
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_131_next
.L_131_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 131
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_131_next:
    inc r8
    jmp .L_131_loop
.L_131_done:
    ret
compute_132:
    mov rax, rdi
    add rax, 1057653
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_132_loop:
    cmp r8, 5
    jge .L_132_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_132_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 133
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_132_next
.L_132_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 132
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_132_next:
    inc r8
    jmp .L_132_loop
.L_132_done:
    ret
compute_133:
    mov rax, rdi
    add rax, 1065572
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_133_loop:
    cmp r8, 5
    jge .L_133_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_133_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 134
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_133_next
.L_133_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 133
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_133_next:
    inc r8
    jmp .L_133_loop
.L_133_done:
    ret
compute_134:
    mov rax, rdi
    add rax, 1073491
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_134_loop:
    cmp r8, 5
    jge .L_134_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_134_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 135
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_134_next
.L_134_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 134
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_134_next:
    inc r8
    jmp .L_134_loop
.L_134_done:
    ret
compute_135:
    mov rax, rdi
    add rax, 1081410
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_135_loop:
    cmp r8, 5
    jge .L_135_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_135_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 136
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_135_next
.L_135_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 135
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_135_next:
    inc r8
    jmp .L_135_loop
.L_135_done:
    ret
compute_136:
    mov rax, rdi
    add rax, 1089329
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_136_loop:
    cmp r8, 5
    jge .L_136_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_136_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 137
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_136_next
.L_136_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 136
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_136_next:
    inc r8
    jmp .L_136_loop
.L_136_done:
    ret
compute_137:
    mov rax, rdi
    add rax, 1097248
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_137_loop:
    cmp r8, 5
    jge .L_137_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_137_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 138
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_137_next
.L_137_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 137
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_137_next:
    inc r8
    jmp .L_137_loop
.L_137_done:
    ret
compute_138:
    mov rax, rdi
    add rax, 1105167
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_138_loop:
    cmp r8, 5
    jge .L_138_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_138_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 139
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_138_next
.L_138_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 138
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_138_next:
    inc r8
    jmp .L_138_loop
.L_138_done:
    ret
compute_139:
    mov rax, rdi
    add rax, 1113086
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_139_loop:
    cmp r8, 5
    jge .L_139_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_139_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 140
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_139_next
.L_139_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 139
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_139_next:
    inc r8
    jmp .L_139_loop
.L_139_done:
    ret
compute_140:
    mov rax, rdi
    add rax, 1121005
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_140_loop:
    cmp r8, 5
    jge .L_140_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_140_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 141
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_140_next
.L_140_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 140
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_140_next:
    inc r8
    jmp .L_140_loop
.L_140_done:
    ret
compute_141:
    mov rax, rdi
    add rax, 1128924
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_141_loop:
    cmp r8, 5
    jge .L_141_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_141_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 142
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_141_next
.L_141_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 141
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_141_next:
    inc r8
    jmp .L_141_loop
.L_141_done:
    ret
compute_142:
    mov rax, rdi
    add rax, 1136843
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_142_loop:
    cmp r8, 5
    jge .L_142_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_142_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 143
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_142_next
.L_142_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 142
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_142_next:
    inc r8
    jmp .L_142_loop
.L_142_done:
    ret
compute_143:
    mov rax, rdi
    add rax, 1144762
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_143_loop:
    cmp r8, 5
    jge .L_143_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_143_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 144
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_143_next
.L_143_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 143
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_143_next:
    inc r8
    jmp .L_143_loop
.L_143_done:
    ret
compute_144:
    mov rax, rdi
    add rax, 1152681
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_144_loop:
    cmp r8, 5
    jge .L_144_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_144_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 145
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_144_next
.L_144_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 144
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_144_next:
    inc r8
    jmp .L_144_loop
.L_144_done:
    ret
compute_145:
    mov rax, rdi
    add rax, 1160600
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_145_loop:
    cmp r8, 5
    jge .L_145_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_145_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 146
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_145_next
.L_145_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 145
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_145_next:
    inc r8
    jmp .L_145_loop
.L_145_done:
    ret
compute_146:
    mov rax, rdi
    add rax, 1168519
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_146_loop:
    cmp r8, 5
    jge .L_146_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_146_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 147
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_146_next
.L_146_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 146
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_146_next:
    inc r8
    jmp .L_146_loop
.L_146_done:
    ret
compute_147:
    mov rax, rdi
    add rax, 1176438
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_147_loop:
    cmp r8, 5
    jge .L_147_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_147_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 148
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_147_next
.L_147_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 147
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_147_next:
    inc r8
    jmp .L_147_loop
.L_147_done:
    ret
compute_148:
    mov rax, rdi
    add rax, 1184357
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_148_loop:
    cmp r8, 5
    jge .L_148_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_148_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 149
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_148_next
.L_148_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 148
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_148_next:
    inc r8
    jmp .L_148_loop
.L_148_done:
    ret
compute_149:
    mov rax, rdi
    add rax, 1192276
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_149_loop:
    cmp r8, 5
    jge .L_149_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_149_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 150
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_149_next
.L_149_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 149
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_149_next:
    inc r8
    jmp .L_149_loop
.L_149_done:
    ret
compute_150:
    mov rax, rdi
    add rax, 1200195
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_150_loop:
    cmp r8, 5
    jge .L_150_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_150_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 151
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_150_next
.L_150_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 150
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_150_next:
    inc r8
    jmp .L_150_loop
.L_150_done:
    ret
compute_151:
    mov rax, rdi
    add rax, 1208114
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_151_loop:
    cmp r8, 5
    jge .L_151_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_151_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 152
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_151_next
.L_151_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 151
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_151_next:
    inc r8
    jmp .L_151_loop
.L_151_done:
    ret
compute_152:
    mov rax, rdi
    add rax, 1216033
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_152_loop:
    cmp r8, 5
    jge .L_152_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_152_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 153
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_152_next
.L_152_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 152
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_152_next:
    inc r8
    jmp .L_152_loop
.L_152_done:
    ret
compute_153:
    mov rax, rdi
    add rax, 1223952
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_153_loop:
    cmp r8, 5
    jge .L_153_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_153_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 154
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_153_next
.L_153_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 153
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_153_next:
    inc r8
    jmp .L_153_loop
.L_153_done:
    ret
compute_154:
    mov rax, rdi
    add rax, 1231871
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_154_loop:
    cmp r8, 5
    jge .L_154_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_154_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 155
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_154_next
.L_154_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 154
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_154_next:
    inc r8
    jmp .L_154_loop
.L_154_done:
    ret
compute_155:
    mov rax, rdi
    add rax, 1239790
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_155_loop:
    cmp r8, 5
    jge .L_155_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_155_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 156
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_155_next
.L_155_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 155
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_155_next:
    inc r8
    jmp .L_155_loop
.L_155_done:
    ret
compute_156:
    mov rax, rdi
    add rax, 1247709
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_156_loop:
    cmp r8, 5
    jge .L_156_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_156_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 157
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_156_next
.L_156_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 156
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_156_next:
    inc r8
    jmp .L_156_loop
.L_156_done:
    ret
compute_157:
    mov rax, rdi
    add rax, 1255628
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_157_loop:
    cmp r8, 5
    jge .L_157_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_157_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 158
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_157_next
.L_157_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 157
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_157_next:
    inc r8
    jmp .L_157_loop
.L_157_done:
    ret
compute_158:
    mov rax, rdi
    add rax, 1263547
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_158_loop:
    cmp r8, 5
    jge .L_158_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_158_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 159
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_158_next
.L_158_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 158
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_158_next:
    inc r8
    jmp .L_158_loop
.L_158_done:
    ret
compute_159:
    mov rax, rdi
    add rax, 1271466
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_159_loop:
    cmp r8, 5
    jge .L_159_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_159_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 160
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_159_next
.L_159_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 159
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_159_next:
    inc r8
    jmp .L_159_loop
.L_159_done:
    ret
compute_160:
    mov rax, rdi
    add rax, 1279385
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_160_loop:
    cmp r8, 5
    jge .L_160_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_160_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 161
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_160_next
.L_160_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 160
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_160_next:
    inc r8
    jmp .L_160_loop
.L_160_done:
    ret
compute_161:
    mov rax, rdi
    add rax, 1287304
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_161_loop:
    cmp r8, 5
    jge .L_161_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_161_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 162
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_161_next
.L_161_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 161
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_161_next:
    inc r8
    jmp .L_161_loop
.L_161_done:
    ret
compute_162:
    mov rax, rdi
    add rax, 1295223
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_162_loop:
    cmp r8, 5
    jge .L_162_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_162_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 163
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_162_next
.L_162_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 162
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_162_next:
    inc r8
    jmp .L_162_loop
.L_162_done:
    ret
compute_163:
    mov rax, rdi
    add rax, 1303142
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_163_loop:
    cmp r8, 5
    jge .L_163_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_163_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 164
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_163_next
.L_163_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 163
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_163_next:
    inc r8
    jmp .L_163_loop
.L_163_done:
    ret
compute_164:
    mov rax, rdi
    add rax, 1311061
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_164_loop:
    cmp r8, 5
    jge .L_164_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_164_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 165
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_164_next
.L_164_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 164
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_164_next:
    inc r8
    jmp .L_164_loop
.L_164_done:
    ret
compute_165:
    mov rax, rdi
    add rax, 1318980
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_165_loop:
    cmp r8, 5
    jge .L_165_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_165_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 166
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_165_next
.L_165_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 165
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_165_next:
    inc r8
    jmp .L_165_loop
.L_165_done:
    ret
compute_166:
    mov rax, rdi
    add rax, 1326899
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_166_loop:
    cmp r8, 5
    jge .L_166_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_166_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 167
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_166_next
.L_166_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 166
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_166_next:
    inc r8
    jmp .L_166_loop
.L_166_done:
    ret
compute_167:
    mov rax, rdi
    add rax, 1334818
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_167_loop:
    cmp r8, 5
    jge .L_167_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_167_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 168
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_167_next
.L_167_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 167
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_167_next:
    inc r8
    jmp .L_167_loop
.L_167_done:
    ret
compute_168:
    mov rax, rdi
    add rax, 1342737
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_168_loop:
    cmp r8, 5
    jge .L_168_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_168_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 169
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_168_next
.L_168_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 168
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_168_next:
    inc r8
    jmp .L_168_loop
.L_168_done:
    ret
compute_169:
    mov rax, rdi
    add rax, 1350656
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_169_loop:
    cmp r8, 5
    jge .L_169_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_169_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 170
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_169_next
.L_169_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 169
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_169_next:
    inc r8
    jmp .L_169_loop
.L_169_done:
    ret
compute_170:
    mov rax, rdi
    add rax, 1358575
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_170_loop:
    cmp r8, 5
    jge .L_170_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_170_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 171
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_170_next
.L_170_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 170
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_170_next:
    inc r8
    jmp .L_170_loop
.L_170_done:
    ret
compute_171:
    mov rax, rdi
    add rax, 1366494
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_171_loop:
    cmp r8, 5
    jge .L_171_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_171_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 172
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_171_next
.L_171_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 171
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_171_next:
    inc r8
    jmp .L_171_loop
.L_171_done:
    ret
compute_172:
    mov rax, rdi
    add rax, 1374413
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_172_loop:
    cmp r8, 5
    jge .L_172_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_172_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 173
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_172_next
.L_172_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 172
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_172_next:
    inc r8
    jmp .L_172_loop
.L_172_done:
    ret
compute_173:
    mov rax, rdi
    add rax, 1382332
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_173_loop:
    cmp r8, 5
    jge .L_173_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_173_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 174
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_173_next
.L_173_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 173
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_173_next:
    inc r8
    jmp .L_173_loop
.L_173_done:
    ret
compute_174:
    mov rax, rdi
    add rax, 1390251
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_174_loop:
    cmp r8, 5
    jge .L_174_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_174_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 175
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_174_next
.L_174_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 174
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_174_next:
    inc r8
    jmp .L_174_loop
.L_174_done:
    ret
compute_175:
    mov rax, rdi
    add rax, 1398170
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_175_loop:
    cmp r8, 5
    jge .L_175_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_175_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 176
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_175_next
.L_175_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 175
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_175_next:
    inc r8
    jmp .L_175_loop
.L_175_done:
    ret
compute_176:
    mov rax, rdi
    add rax, 1406089
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_176_loop:
    cmp r8, 5
    jge .L_176_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_176_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 177
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_176_next
.L_176_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 176
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_176_next:
    inc r8
    jmp .L_176_loop
.L_176_done:
    ret
compute_177:
    mov rax, rdi
    add rax, 1414008
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_177_loop:
    cmp r8, 5
    jge .L_177_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_177_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 178
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_177_next
.L_177_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 177
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_177_next:
    inc r8
    jmp .L_177_loop
.L_177_done:
    ret
compute_178:
    mov rax, rdi
    add rax, 1421927
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_178_loop:
    cmp r8, 5
    jge .L_178_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_178_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 179
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_178_next
.L_178_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 178
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_178_next:
    inc r8
    jmp .L_178_loop
.L_178_done:
    ret
compute_179:
    mov rax, rdi
    add rax, 1429846
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_179_loop:
    cmp r8, 5
    jge .L_179_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_179_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 180
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_179_next
.L_179_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 179
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_179_next:
    inc r8
    jmp .L_179_loop
.L_179_done:
    ret
compute_180:
    mov rax, rdi
    add rax, 1437765
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_180_loop:
    cmp r8, 5
    jge .L_180_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_180_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 181
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_180_next
.L_180_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 180
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_180_next:
    inc r8
    jmp .L_180_loop
.L_180_done:
    ret
compute_181:
    mov rax, rdi
    add rax, 1445684
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_181_loop:
    cmp r8, 5
    jge .L_181_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_181_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 182
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_181_next
.L_181_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 181
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_181_next:
    inc r8
    jmp .L_181_loop
.L_181_done:
    ret
compute_182:
    mov rax, rdi
    add rax, 1453603
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_182_loop:
    cmp r8, 5
    jge .L_182_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_182_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 183
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_182_next
.L_182_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 182
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_182_next:
    inc r8
    jmp .L_182_loop
.L_182_done:
    ret
compute_183:
    mov rax, rdi
    add rax, 1461522
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_183_loop:
    cmp r8, 5
    jge .L_183_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_183_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 184
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_183_next
.L_183_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 183
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_183_next:
    inc r8
    jmp .L_183_loop
.L_183_done:
    ret
compute_184:
    mov rax, rdi
    add rax, 1469441
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_184_loop:
    cmp r8, 5
    jge .L_184_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_184_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 185
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_184_next
.L_184_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 184
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_184_next:
    inc r8
    jmp .L_184_loop
.L_184_done:
    ret
compute_185:
    mov rax, rdi
    add rax, 1477360
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_185_loop:
    cmp r8, 5
    jge .L_185_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_185_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 186
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_185_next
.L_185_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 185
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_185_next:
    inc r8
    jmp .L_185_loop
.L_185_done:
    ret
compute_186:
    mov rax, rdi
    add rax, 1485279
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_186_loop:
    cmp r8, 5
    jge .L_186_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_186_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 187
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_186_next
.L_186_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 186
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_186_next:
    inc r8
    jmp .L_186_loop
.L_186_done:
    ret
compute_187:
    mov rax, rdi
    add rax, 1493198
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_187_loop:
    cmp r8, 5
    jge .L_187_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_187_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 188
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_187_next
.L_187_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 187
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_187_next:
    inc r8
    jmp .L_187_loop
.L_187_done:
    ret
compute_188:
    mov rax, rdi
    add rax, 1501117
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_188_loop:
    cmp r8, 5
    jge .L_188_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_188_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 189
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_188_next
.L_188_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 188
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_188_next:
    inc r8
    jmp .L_188_loop
.L_188_done:
    ret
compute_189:
    mov rax, rdi
    add rax, 1509036
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_189_loop:
    cmp r8, 5
    jge .L_189_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_189_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 190
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_189_next
.L_189_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 189
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_189_next:
    inc r8
    jmp .L_189_loop
.L_189_done:
    ret
compute_190:
    mov rax, rdi
    add rax, 1516955
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_190_loop:
    cmp r8, 5
    jge .L_190_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_190_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 191
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_190_next
.L_190_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 190
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_190_next:
    inc r8
    jmp .L_190_loop
.L_190_done:
    ret
compute_191:
    mov rax, rdi
    add rax, 1524874
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_191_loop:
    cmp r8, 5
    jge .L_191_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_191_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 192
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_191_next
.L_191_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 191
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_191_next:
    inc r8
    jmp .L_191_loop
.L_191_done:
    ret
compute_192:
    mov rax, rdi
    add rax, 1532793
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_192_loop:
    cmp r8, 5
    jge .L_192_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_192_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 193
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_192_next
.L_192_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 192
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_192_next:
    inc r8
    jmp .L_192_loop
.L_192_done:
    ret
compute_193:
    mov rax, rdi
    add rax, 1540712
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_193_loop:
    cmp r8, 5
    jge .L_193_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_193_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 194
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_193_next
.L_193_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 193
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_193_next:
    inc r8
    jmp .L_193_loop
.L_193_done:
    ret
compute_194:
    mov rax, rdi
    add rax, 1548631
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_194_loop:
    cmp r8, 5
    jge .L_194_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_194_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 195
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_194_next
.L_194_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 194
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_194_next:
    inc r8
    jmp .L_194_loop
.L_194_done:
    ret
compute_195:
    mov rax, rdi
    add rax, 1556550
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_195_loop:
    cmp r8, 5
    jge .L_195_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_195_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 196
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_195_next
.L_195_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 195
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_195_next:
    inc r8
    jmp .L_195_loop
.L_195_done:
    ret
compute_196:
    mov rax, rdi
    add rax, 1564469
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_196_loop:
    cmp r8, 5
    jge .L_196_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_196_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 197
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_196_next
.L_196_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 196
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_196_next:
    inc r8
    jmp .L_196_loop
.L_196_done:
    ret
compute_197:
    mov rax, rdi
    add rax, 1572388
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_197_loop:
    cmp r8, 5
    jge .L_197_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_197_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 198
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_197_next
.L_197_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 197
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_197_next:
    inc r8
    jmp .L_197_loop
.L_197_done:
    ret
compute_198:
    mov rax, rdi
    add rax, 1580307
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_198_loop:
    cmp r8, 5
    jge .L_198_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_198_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 199
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_198_next
.L_198_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 198
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_198_next:
    inc r8
    jmp .L_198_loop
.L_198_done:
    ret
compute_199:
    mov rax, rdi
    add rax, 1588226
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_199_loop:
    cmp r8, 5
    jge .L_199_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_199_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 200
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_199_next
.L_199_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 199
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_199_next:
    inc r8
    jmp .L_199_loop
.L_199_done:
    ret
compute_200:
    mov rax, rdi
    add rax, 1596145
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_200_loop:
    cmp r8, 5
    jge .L_200_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_200_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 201
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_200_next
.L_200_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 200
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_200_next:
    inc r8
    jmp .L_200_loop
.L_200_done:
    ret
compute_201:
    mov rax, rdi
    add rax, 1604064
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_201_loop:
    cmp r8, 5
    jge .L_201_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_201_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 202
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_201_next
.L_201_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 201
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_201_next:
    inc r8
    jmp .L_201_loop
.L_201_done:
    ret
compute_202:
    mov rax, rdi
    add rax, 1611983
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_202_loop:
    cmp r8, 5
    jge .L_202_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_202_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 203
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_202_next
.L_202_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 202
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_202_next:
    inc r8
    jmp .L_202_loop
.L_202_done:
    ret
compute_203:
    mov rax, rdi
    add rax, 1619902
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_203_loop:
    cmp r8, 5
    jge .L_203_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_203_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 204
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_203_next
.L_203_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 203
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_203_next:
    inc r8
    jmp .L_203_loop
.L_203_done:
    ret
compute_204:
    mov rax, rdi
    add rax, 1627821
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_204_loop:
    cmp r8, 5
    jge .L_204_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_204_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 205
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_204_next
.L_204_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 204
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_204_next:
    inc r8
    jmp .L_204_loop
.L_204_done:
    ret
compute_205:
    mov rax, rdi
    add rax, 1635740
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_205_loop:
    cmp r8, 5
    jge .L_205_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_205_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 206
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_205_next
.L_205_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 205
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_205_next:
    inc r8
    jmp .L_205_loop
.L_205_done:
    ret
compute_206:
    mov rax, rdi
    add rax, 1643659
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_206_loop:
    cmp r8, 5
    jge .L_206_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_206_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 207
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_206_next
.L_206_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 206
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_206_next:
    inc r8
    jmp .L_206_loop
.L_206_done:
    ret
compute_207:
    mov rax, rdi
    add rax, 1651578
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_207_loop:
    cmp r8, 5
    jge .L_207_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_207_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 208
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_207_next
.L_207_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 207
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_207_next:
    inc r8
    jmp .L_207_loop
.L_207_done:
    ret
compute_208:
    mov rax, rdi
    add rax, 1659497
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_208_loop:
    cmp r8, 5
    jge .L_208_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_208_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 209
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_208_next
.L_208_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 208
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_208_next:
    inc r8
    jmp .L_208_loop
.L_208_done:
    ret
compute_209:
    mov rax, rdi
    add rax, 1667416
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_209_loop:
    cmp r8, 5
    jge .L_209_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_209_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 210
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_209_next
.L_209_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 209
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_209_next:
    inc r8
    jmp .L_209_loop
.L_209_done:
    ret
compute_210:
    mov rax, rdi
    add rax, 1675335
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_210_loop:
    cmp r8, 5
    jge .L_210_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_210_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 211
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_210_next
.L_210_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 210
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_210_next:
    inc r8
    jmp .L_210_loop
.L_210_done:
    ret
compute_211:
    mov rax, rdi
    add rax, 1683254
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_211_loop:
    cmp r8, 5
    jge .L_211_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_211_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 212
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_211_next
.L_211_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 211
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_211_next:
    inc r8
    jmp .L_211_loop
.L_211_done:
    ret
compute_212:
    mov rax, rdi
    add rax, 1691173
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_212_loop:
    cmp r8, 5
    jge .L_212_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_212_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 213
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_212_next
.L_212_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 212
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_212_next:
    inc r8
    jmp .L_212_loop
.L_212_done:
    ret
compute_213:
    mov rax, rdi
    add rax, 1699092
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_213_loop:
    cmp r8, 5
    jge .L_213_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_213_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 214
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_213_next
.L_213_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 213
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_213_next:
    inc r8
    jmp .L_213_loop
.L_213_done:
    ret
compute_214:
    mov rax, rdi
    add rax, 1707011
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_214_loop:
    cmp r8, 5
    jge .L_214_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_214_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 215
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_214_next
.L_214_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 214
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_214_next:
    inc r8
    jmp .L_214_loop
.L_214_done:
    ret
compute_215:
    mov rax, rdi
    add rax, 1714930
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_215_loop:
    cmp r8, 5
    jge .L_215_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_215_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 216
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_215_next
.L_215_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 215
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_215_next:
    inc r8
    jmp .L_215_loop
.L_215_done:
    ret
compute_216:
    mov rax, rdi
    add rax, 1722849
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_216_loop:
    cmp r8, 5
    jge .L_216_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_216_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 217
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_216_next
.L_216_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 216
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_216_next:
    inc r8
    jmp .L_216_loop
.L_216_done:
    ret
compute_217:
    mov rax, rdi
    add rax, 1730768
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_217_loop:
    cmp r8, 5
    jge .L_217_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_217_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 218
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_217_next
.L_217_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 217
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_217_next:
    inc r8
    jmp .L_217_loop
.L_217_done:
    ret
compute_218:
    mov rax, rdi
    add rax, 1738687
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_218_loop:
    cmp r8, 5
    jge .L_218_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_218_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 219
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_218_next
.L_218_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 218
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_218_next:
    inc r8
    jmp .L_218_loop
.L_218_done:
    ret
compute_219:
    mov rax, rdi
    add rax, 1746606
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_219_loop:
    cmp r8, 5
    jge .L_219_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_219_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 220
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_219_next
.L_219_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 219
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_219_next:
    inc r8
    jmp .L_219_loop
.L_219_done:
    ret
compute_220:
    mov rax, rdi
    add rax, 1754525
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_220_loop:
    cmp r8, 5
    jge .L_220_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_220_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 221
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_220_next
.L_220_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 220
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_220_next:
    inc r8
    jmp .L_220_loop
.L_220_done:
    ret
compute_221:
    mov rax, rdi
    add rax, 1762444
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_221_loop:
    cmp r8, 5
    jge .L_221_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_221_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 222
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_221_next
.L_221_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 221
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_221_next:
    inc r8
    jmp .L_221_loop
.L_221_done:
    ret
compute_222:
    mov rax, rdi
    add rax, 1770363
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_222_loop:
    cmp r8, 5
    jge .L_222_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_222_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 223
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_222_next
.L_222_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 222
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_222_next:
    inc r8
    jmp .L_222_loop
.L_222_done:
    ret
compute_223:
    mov rax, rdi
    add rax, 1778282
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_223_loop:
    cmp r8, 5
    jge .L_223_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_223_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 224
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_223_next
.L_223_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 223
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_223_next:
    inc r8
    jmp .L_223_loop
.L_223_done:
    ret
compute_224:
    mov rax, rdi
    add rax, 1786201
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_224_loop:
    cmp r8, 5
    jge .L_224_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_224_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 225
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_224_next
.L_224_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 224
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_224_next:
    inc r8
    jmp .L_224_loop
.L_224_done:
    ret
compute_225:
    mov rax, rdi
    add rax, 1794120
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_225_loop:
    cmp r8, 5
    jge .L_225_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_225_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 226
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_225_next
.L_225_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 225
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_225_next:
    inc r8
    jmp .L_225_loop
.L_225_done:
    ret
compute_226:
    mov rax, rdi
    add rax, 1802039
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_226_loop:
    cmp r8, 5
    jge .L_226_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_226_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 227
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_226_next
.L_226_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 226
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_226_next:
    inc r8
    jmp .L_226_loop
.L_226_done:
    ret
compute_227:
    mov rax, rdi
    add rax, 1809958
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_227_loop:
    cmp r8, 5
    jge .L_227_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_227_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 228
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_227_next
.L_227_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 227
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_227_next:
    inc r8
    jmp .L_227_loop
.L_227_done:
    ret
compute_228:
    mov rax, rdi
    add rax, 1817877
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_228_loop:
    cmp r8, 5
    jge .L_228_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_228_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 229
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_228_next
.L_228_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 228
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_228_next:
    inc r8
    jmp .L_228_loop
.L_228_done:
    ret
compute_229:
    mov rax, rdi
    add rax, 1825796
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_229_loop:
    cmp r8, 5
    jge .L_229_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_229_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 230
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_229_next
.L_229_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 229
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_229_next:
    inc r8
    jmp .L_229_loop
.L_229_done:
    ret
compute_230:
    mov rax, rdi
    add rax, 1833715
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_230_loop:
    cmp r8, 5
    jge .L_230_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_230_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 231
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_230_next
.L_230_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 230
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_230_next:
    inc r8
    jmp .L_230_loop
.L_230_done:
    ret
compute_231:
    mov rax, rdi
    add rax, 1841634
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_231_loop:
    cmp r8, 5
    jge .L_231_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_231_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 232
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_231_next
.L_231_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 231
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_231_next:
    inc r8
    jmp .L_231_loop
.L_231_done:
    ret
compute_232:
    mov rax, rdi
    add rax, 1849553
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_232_loop:
    cmp r8, 5
    jge .L_232_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_232_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 233
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_232_next
.L_232_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 232
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_232_next:
    inc r8
    jmp .L_232_loop
.L_232_done:
    ret
compute_233:
    mov rax, rdi
    add rax, 1857472
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_233_loop:
    cmp r8, 5
    jge .L_233_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_233_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 234
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_233_next
.L_233_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 233
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_233_next:
    inc r8
    jmp .L_233_loop
.L_233_done:
    ret
compute_234:
    mov rax, rdi
    add rax, 1865391
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_234_loop:
    cmp r8, 5
    jge .L_234_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_234_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 235
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_234_next
.L_234_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 234
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_234_next:
    inc r8
    jmp .L_234_loop
.L_234_done:
    ret
compute_235:
    mov rax, rdi
    add rax, 1873310
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_235_loop:
    cmp r8, 5
    jge .L_235_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_235_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 236
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_235_next
.L_235_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 235
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_235_next:
    inc r8
    jmp .L_235_loop
.L_235_done:
    ret
compute_236:
    mov rax, rdi
    add rax, 1881229
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_236_loop:
    cmp r8, 5
    jge .L_236_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_236_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 237
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_236_next
.L_236_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 236
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_236_next:
    inc r8
    jmp .L_236_loop
.L_236_done:
    ret
compute_237:
    mov rax, rdi
    add rax, 1889148
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_237_loop:
    cmp r8, 5
    jge .L_237_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_237_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 238
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_237_next
.L_237_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 237
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_237_next:
    inc r8
    jmp .L_237_loop
.L_237_done:
    ret
compute_238:
    mov rax, rdi
    add rax, 1897067
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_238_loop:
    cmp r8, 5
    jge .L_238_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_238_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 239
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_238_next
.L_238_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 238
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_238_next:
    inc r8
    jmp .L_238_loop
.L_238_done:
    ret
compute_239:
    mov rax, rdi
    add rax, 1904986
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_239_loop:
    cmp r8, 5
    jge .L_239_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_239_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 240
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_239_next
.L_239_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 239
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_239_next:
    inc r8
    jmp .L_239_loop
.L_239_done:
    ret
compute_240:
    mov rax, rdi
    add rax, 1912905
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_240_loop:
    cmp r8, 5
    jge .L_240_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_240_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 241
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_240_next
.L_240_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 240
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_240_next:
    inc r8
    jmp .L_240_loop
.L_240_done:
    ret
compute_241:
    mov rax, rdi
    add rax, 1920824
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_241_loop:
    cmp r8, 5
    jge .L_241_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_241_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 242
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_241_next
.L_241_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 241
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_241_next:
    inc r8
    jmp .L_241_loop
.L_241_done:
    ret
compute_242:
    mov rax, rdi
    add rax, 1928743
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_242_loop:
    cmp r8, 5
    jge .L_242_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_242_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 243
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_242_next
.L_242_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 242
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_242_next:
    inc r8
    jmp .L_242_loop
.L_242_done:
    ret
compute_243:
    mov rax, rdi
    add rax, 1936662
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_243_loop:
    cmp r8, 5
    jge .L_243_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_243_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 244
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_243_next
.L_243_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 243
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_243_next:
    inc r8
    jmp .L_243_loop
.L_243_done:
    ret
compute_244:
    mov rax, rdi
    add rax, 1944581
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_244_loop:
    cmp r8, 5
    jge .L_244_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_244_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 245
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_244_next
.L_244_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 244
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_244_next:
    inc r8
    jmp .L_244_loop
.L_244_done:
    ret
compute_245:
    mov rax, rdi
    add rax, 1952500
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_245_loop:
    cmp r8, 5
    jge .L_245_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_245_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 246
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_245_next
.L_245_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 245
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_245_next:
    inc r8
    jmp .L_245_loop
.L_245_done:
    ret
compute_246:
    mov rax, rdi
    add rax, 1960419
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_246_loop:
    cmp r8, 5
    jge .L_246_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_246_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 247
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_246_next
.L_246_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 246
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_246_next:
    inc r8
    jmp .L_246_loop
.L_246_done:
    ret
compute_247:
    mov rax, rdi
    add rax, 1968338
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_247_loop:
    cmp r8, 5
    jge .L_247_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_247_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 248
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_247_next
.L_247_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 247
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_247_next:
    inc r8
    jmp .L_247_loop
.L_247_done:
    ret
compute_248:
    mov rax, rdi
    add rax, 1976257
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_248_loop:
    cmp r8, 5
    jge .L_248_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_248_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 249
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_248_next
.L_248_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 248
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_248_next:
    inc r8
    jmp .L_248_loop
.L_248_done:
    ret
compute_249:
    mov rax, rdi
    add rax, 1984176
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_249_loop:
    cmp r8, 5
    jge .L_249_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_249_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 250
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_249_next
.L_249_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 249
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_249_next:
    inc r8
    jmp .L_249_loop
.L_249_done:
    ret
compute_250:
    mov rax, rdi
    add rax, 1992095
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_250_loop:
    cmp r8, 5
    jge .L_250_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_250_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 251
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_250_next
.L_250_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 250
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_250_next:
    inc r8
    jmp .L_250_loop
.L_250_done:
    ret
compute_251:
    mov rax, rdi
    add rax, 2000014
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_251_loop:
    cmp r8, 5
    jge .L_251_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_251_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 252
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_251_next
.L_251_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 251
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_251_next:
    inc r8
    jmp .L_251_loop
.L_251_done:
    ret
compute_252:
    mov rax, rdi
    add rax, 2007933
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_252_loop:
    cmp r8, 5
    jge .L_252_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_252_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 253
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_252_next
.L_252_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 252
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_252_next:
    inc r8
    jmp .L_252_loop
.L_252_done:
    ret
compute_253:
    mov rax, rdi
    add rax, 2015852
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_253_loop:
    cmp r8, 5
    jge .L_253_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_253_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 254
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_253_next
.L_253_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 253
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_253_next:
    inc r8
    jmp .L_253_loop
.L_253_done:
    ret
compute_254:
    mov rax, rdi
    add rax, 2023771
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_254_loop:
    cmp r8, 5
    jge .L_254_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_254_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 255
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_254_next
.L_254_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 254
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_254_next:
    inc r8
    jmp .L_254_loop
.L_254_done:
    ret
compute_255:
    mov rax, rdi
    add rax, 2031690
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_255_loop:
    cmp r8, 5
    jge .L_255_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_255_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 256
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_255_next
.L_255_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 255
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_255_next:
    inc r8
    jmp .L_255_loop
.L_255_done:
    ret
compute_256:
    mov rax, rdi
    add rax, 2039609
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_256_loop:
    cmp r8, 5
    jge .L_256_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_256_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 257
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_256_next
.L_256_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 256
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_256_next:
    inc r8
    jmp .L_256_loop
.L_256_done:
    ret
compute_257:
    mov rax, rdi
    add rax, 2047528
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_257_loop:
    cmp r8, 5
    jge .L_257_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_257_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 258
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_257_next
.L_257_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 257
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_257_next:
    inc r8
    jmp .L_257_loop
.L_257_done:
    ret
compute_258:
    mov rax, rdi
    add rax, 2055447
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_258_loop:
    cmp r8, 5
    jge .L_258_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_258_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 259
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_258_next
.L_258_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 258
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_258_next:
    inc r8
    jmp .L_258_loop
.L_258_done:
    ret
compute_259:
    mov rax, rdi
    add rax, 2063366
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_259_loop:
    cmp r8, 5
    jge .L_259_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_259_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 260
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_259_next
.L_259_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 259
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_259_next:
    inc r8
    jmp .L_259_loop
.L_259_done:
    ret
compute_260:
    mov rax, rdi
    add rax, 2071285
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_260_loop:
    cmp r8, 5
    jge .L_260_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_260_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 261
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_260_next
.L_260_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 260
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_260_next:
    inc r8
    jmp .L_260_loop
.L_260_done:
    ret
compute_261:
    mov rax, rdi
    add rax, 2079204
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_261_loop:
    cmp r8, 5
    jge .L_261_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_261_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 262
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_261_next
.L_261_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 261
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_261_next:
    inc r8
    jmp .L_261_loop
.L_261_done:
    ret
compute_262:
    mov rax, rdi
    add rax, 2087123
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_262_loop:
    cmp r8, 5
    jge .L_262_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_262_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 263
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_262_next
.L_262_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 262
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_262_next:
    inc r8
    jmp .L_262_loop
.L_262_done:
    ret
compute_263:
    mov rax, rdi
    add rax, 2095042
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_263_loop:
    cmp r8, 5
    jge .L_263_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_263_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 264
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_263_next
.L_263_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 263
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_263_next:
    inc r8
    jmp .L_263_loop
.L_263_done:
    ret
compute_264:
    mov rax, rdi
    add rax, 2102961
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_264_loop:
    cmp r8, 5
    jge .L_264_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_264_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 265
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_264_next
.L_264_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 264
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_264_next:
    inc r8
    jmp .L_264_loop
.L_264_done:
    ret
compute_265:
    mov rax, rdi
    add rax, 2110880
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_265_loop:
    cmp r8, 5
    jge .L_265_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_265_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 266
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_265_next
.L_265_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 265
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_265_next:
    inc r8
    jmp .L_265_loop
.L_265_done:
    ret
compute_266:
    mov rax, rdi
    add rax, 2118799
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_266_loop:
    cmp r8, 5
    jge .L_266_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_266_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 267
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_266_next
.L_266_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 266
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_266_next:
    inc r8
    jmp .L_266_loop
.L_266_done:
    ret
compute_267:
    mov rax, rdi
    add rax, 2126718
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_267_loop:
    cmp r8, 5
    jge .L_267_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_267_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 268
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_267_next
.L_267_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 267
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_267_next:
    inc r8
    jmp .L_267_loop
.L_267_done:
    ret
compute_268:
    mov rax, rdi
    add rax, 2134637
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_268_loop:
    cmp r8, 5
    jge .L_268_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_268_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 269
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_268_next
.L_268_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 268
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_268_next:
    inc r8
    jmp .L_268_loop
.L_268_done:
    ret
compute_269:
    mov rax, rdi
    add rax, 2142556
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_269_loop:
    cmp r8, 5
    jge .L_269_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_269_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 270
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_269_next
.L_269_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 269
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_269_next:
    inc r8
    jmp .L_269_loop
.L_269_done:
    ret
compute_270:
    mov rax, rdi
    add rax, 2150475
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_270_loop:
    cmp r8, 5
    jge .L_270_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_270_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 271
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_270_next
.L_270_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 270
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_270_next:
    inc r8
    jmp .L_270_loop
.L_270_done:
    ret
compute_271:
    mov rax, rdi
    add rax, 2158394
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_271_loop:
    cmp r8, 5
    jge .L_271_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_271_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 272
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_271_next
.L_271_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 271
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_271_next:
    inc r8
    jmp .L_271_loop
.L_271_done:
    ret
compute_272:
    mov rax, rdi
    add rax, 2166313
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_272_loop:
    cmp r8, 5
    jge .L_272_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_272_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 273
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_272_next
.L_272_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 272
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_272_next:
    inc r8
    jmp .L_272_loop
.L_272_done:
    ret
compute_273:
    mov rax, rdi
    add rax, 2174232
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_273_loop:
    cmp r8, 5
    jge .L_273_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_273_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 274
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_273_next
.L_273_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 273
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_273_next:
    inc r8
    jmp .L_273_loop
.L_273_done:
    ret
compute_274:
    mov rax, rdi
    add rax, 2182151
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_274_loop:
    cmp r8, 5
    jge .L_274_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_274_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 275
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_274_next
.L_274_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 274
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_274_next:
    inc r8
    jmp .L_274_loop
.L_274_done:
    ret
compute_275:
    mov rax, rdi
    add rax, 2190070
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_275_loop:
    cmp r8, 5
    jge .L_275_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_275_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 276
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_275_next
.L_275_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 275
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_275_next:
    inc r8
    jmp .L_275_loop
.L_275_done:
    ret
compute_276:
    mov rax, rdi
    add rax, 2197989
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_276_loop:
    cmp r8, 5
    jge .L_276_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_276_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 277
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_276_next
.L_276_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 276
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_276_next:
    inc r8
    jmp .L_276_loop
.L_276_done:
    ret
compute_277:
    mov rax, rdi
    add rax, 2205908
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_277_loop:
    cmp r8, 5
    jge .L_277_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_277_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 278
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_277_next
.L_277_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 277
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_277_next:
    inc r8
    jmp .L_277_loop
.L_277_done:
    ret
compute_278:
    mov rax, rdi
    add rax, 2213827
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_278_loop:
    cmp r8, 5
    jge .L_278_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_278_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 279
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_278_next
.L_278_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 278
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_278_next:
    inc r8
    jmp .L_278_loop
.L_278_done:
    ret
compute_279:
    mov rax, rdi
    add rax, 2221746
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_279_loop:
    cmp r8, 5
    jge .L_279_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_279_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 280
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_279_next
.L_279_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 279
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_279_next:
    inc r8
    jmp .L_279_loop
.L_279_done:
    ret
compute_280:
    mov rax, rdi
    add rax, 2229665
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_280_loop:
    cmp r8, 5
    jge .L_280_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_280_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 281
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_280_next
.L_280_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 280
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_280_next:
    inc r8
    jmp .L_280_loop
.L_280_done:
    ret
compute_281:
    mov rax, rdi
    add rax, 2237584
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_281_loop:
    cmp r8, 5
    jge .L_281_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_281_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 282
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_281_next
.L_281_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 281
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_281_next:
    inc r8
    jmp .L_281_loop
.L_281_done:
    ret
compute_282:
    mov rax, rdi
    add rax, 2245503
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_282_loop:
    cmp r8, 5
    jge .L_282_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_282_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 283
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_282_next
.L_282_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 282
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_282_next:
    inc r8
    jmp .L_282_loop
.L_282_done:
    ret
compute_283:
    mov rax, rdi
    add rax, 2253422
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_283_loop:
    cmp r8, 5
    jge .L_283_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_283_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 284
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_283_next
.L_283_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 283
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_283_next:
    inc r8
    jmp .L_283_loop
.L_283_done:
    ret
compute_284:
    mov rax, rdi
    add rax, 2261341
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_284_loop:
    cmp r8, 5
    jge .L_284_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_284_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 285
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_284_next
.L_284_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 284
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_284_next:
    inc r8
    jmp .L_284_loop
.L_284_done:
    ret
compute_285:
    mov rax, rdi
    add rax, 2269260
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_285_loop:
    cmp r8, 5
    jge .L_285_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_285_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 286
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_285_next
.L_285_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 285
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_285_next:
    inc r8
    jmp .L_285_loop
.L_285_done:
    ret
compute_286:
    mov rax, rdi
    add rax, 2277179
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_286_loop:
    cmp r8, 5
    jge .L_286_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_286_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 287
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_286_next
.L_286_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 286
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_286_next:
    inc r8
    jmp .L_286_loop
.L_286_done:
    ret
compute_287:
    mov rax, rdi
    add rax, 2285098
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_287_loop:
    cmp r8, 5
    jge .L_287_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_287_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 288
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_287_next
.L_287_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 287
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_287_next:
    inc r8
    jmp .L_287_loop
.L_287_done:
    ret
compute_288:
    mov rax, rdi
    add rax, 2293017
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_288_loop:
    cmp r8, 5
    jge .L_288_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_288_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 289
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_288_next
.L_288_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 288
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_288_next:
    inc r8
    jmp .L_288_loop
.L_288_done:
    ret
compute_289:
    mov rax, rdi
    add rax, 2300936
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_289_loop:
    cmp r8, 5
    jge .L_289_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_289_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 290
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_289_next
.L_289_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 289
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_289_next:
    inc r8
    jmp .L_289_loop
.L_289_done:
    ret
compute_290:
    mov rax, rdi
    add rax, 2308855
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_290_loop:
    cmp r8, 5
    jge .L_290_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_290_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 291
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_290_next
.L_290_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 290
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_290_next:
    inc r8
    jmp .L_290_loop
.L_290_done:
    ret
compute_291:
    mov rax, rdi
    add rax, 2316774
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_291_loop:
    cmp r8, 5
    jge .L_291_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_291_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 292
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_291_next
.L_291_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 291
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_291_next:
    inc r8
    jmp .L_291_loop
.L_291_done:
    ret
compute_292:
    mov rax, rdi
    add rax, 2324693
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_292_loop:
    cmp r8, 5
    jge .L_292_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_292_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 293
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_292_next
.L_292_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 292
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_292_next:
    inc r8
    jmp .L_292_loop
.L_292_done:
    ret
compute_293:
    mov rax, rdi
    add rax, 2332612
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_293_loop:
    cmp r8, 5
    jge .L_293_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_293_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 294
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_293_next
.L_293_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 293
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_293_next:
    inc r8
    jmp .L_293_loop
.L_293_done:
    ret
compute_294:
    mov rax, rdi
    add rax, 2340531
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_294_loop:
    cmp r8, 5
    jge .L_294_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_294_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 295
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_294_next
.L_294_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 294
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_294_next:
    inc r8
    jmp .L_294_loop
.L_294_done:
    ret
compute_295:
    mov rax, rdi
    add rax, 2348450
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_295_loop:
    cmp r8, 5
    jge .L_295_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_295_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 296
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_295_next
.L_295_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 295
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_295_next:
    inc r8
    jmp .L_295_loop
.L_295_done:
    ret
compute_296:
    mov rax, rdi
    add rax, 2356369
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_296_loop:
    cmp r8, 5
    jge .L_296_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_296_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 297
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_296_next
.L_296_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 296
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_296_next:
    inc r8
    jmp .L_296_loop
.L_296_done:
    ret
compute_297:
    mov rax, rdi
    add rax, 2364288
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_297_loop:
    cmp r8, 5
    jge .L_297_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_297_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 298
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_297_next
.L_297_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 297
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_297_next:
    inc r8
    jmp .L_297_loop
.L_297_done:
    ret
compute_298:
    mov rax, rdi
    add rax, 2372207
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_298_loop:
    cmp r8, 5
    jge .L_298_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_298_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 299
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_298_next
.L_298_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 298
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_298_next:
    inc r8
    jmp .L_298_loop
.L_298_done:
    ret
compute_299:
    mov rax, rdi
    add rax, 2380126
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_299_loop:
    cmp r8, 5
    jge .L_299_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_299_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 300
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_299_next
.L_299_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 299
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_299_next:
    inc r8
    jmp .L_299_loop
.L_299_done:
    ret
compute_300:
    mov rax, rdi
    add rax, 2388045
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_300_loop:
    cmp r8, 5
    jge .L_300_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_300_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 301
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_300_next
.L_300_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 300
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_300_next:
    inc r8
    jmp .L_300_loop
.L_300_done:
    ret
compute_301:
    mov rax, rdi
    add rax, 2395964
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_301_loop:
    cmp r8, 5
    jge .L_301_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_301_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 302
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_301_next
.L_301_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 301
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_301_next:
    inc r8
    jmp .L_301_loop
.L_301_done:
    ret
compute_302:
    mov rax, rdi
    add rax, 2403883
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_302_loop:
    cmp r8, 5
    jge .L_302_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_302_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 303
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_302_next
.L_302_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 302
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_302_next:
    inc r8
    jmp .L_302_loop
.L_302_done:
    ret
compute_303:
    mov rax, rdi
    add rax, 2411802
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_303_loop:
    cmp r8, 5
    jge .L_303_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_303_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 304
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_303_next
.L_303_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 303
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_303_next:
    inc r8
    jmp .L_303_loop
.L_303_done:
    ret
compute_304:
    mov rax, rdi
    add rax, 2419721
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_304_loop:
    cmp r8, 5
    jge .L_304_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_304_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 305
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_304_next
.L_304_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 304
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_304_next:
    inc r8
    jmp .L_304_loop
.L_304_done:
    ret
compute_305:
    mov rax, rdi
    add rax, 2427640
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_305_loop:
    cmp r8, 5
    jge .L_305_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_305_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 306
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_305_next
.L_305_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 305
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_305_next:
    inc r8
    jmp .L_305_loop
.L_305_done:
    ret
compute_306:
    mov rax, rdi
    add rax, 2435559
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_306_loop:
    cmp r8, 5
    jge .L_306_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_306_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 307
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_306_next
.L_306_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 306
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_306_next:
    inc r8
    jmp .L_306_loop
.L_306_done:
    ret
compute_307:
    mov rax, rdi
    add rax, 2443478
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_307_loop:
    cmp r8, 5
    jge .L_307_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_307_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 308
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_307_next
.L_307_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 307
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_307_next:
    inc r8
    jmp .L_307_loop
.L_307_done:
    ret
compute_308:
    mov rax, rdi
    add rax, 2451397
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_308_loop:
    cmp r8, 5
    jge .L_308_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_308_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 309
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_308_next
.L_308_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 308
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_308_next:
    inc r8
    jmp .L_308_loop
.L_308_done:
    ret
compute_309:
    mov rax, rdi
    add rax, 2459316
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_309_loop:
    cmp r8, 5
    jge .L_309_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_309_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 310
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_309_next
.L_309_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 309
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_309_next:
    inc r8
    jmp .L_309_loop
.L_309_done:
    ret
compute_310:
    mov rax, rdi
    add rax, 2467235
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_310_loop:
    cmp r8, 5
    jge .L_310_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_310_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 311
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_310_next
.L_310_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 310
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_310_next:
    inc r8
    jmp .L_310_loop
.L_310_done:
    ret
compute_311:
    mov rax, rdi
    add rax, 2475154
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_311_loop:
    cmp r8, 5
    jge .L_311_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_311_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 312
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_311_next
.L_311_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 311
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_311_next:
    inc r8
    jmp .L_311_loop
.L_311_done:
    ret
compute_312:
    mov rax, rdi
    add rax, 2483073
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_312_loop:
    cmp r8, 5
    jge .L_312_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_312_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 313
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_312_next
.L_312_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 312
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_312_next:
    inc r8
    jmp .L_312_loop
.L_312_done:
    ret
compute_313:
    mov rax, rdi
    add rax, 2490992
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_313_loop:
    cmp r8, 5
    jge .L_313_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_313_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 314
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_313_next
.L_313_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 313
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_313_next:
    inc r8
    jmp .L_313_loop
.L_313_done:
    ret
compute_314:
    mov rax, rdi
    add rax, 2498911
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_314_loop:
    cmp r8, 5
    jge .L_314_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_314_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 315
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_314_next
.L_314_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 314
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_314_next:
    inc r8
    jmp .L_314_loop
.L_314_done:
    ret
compute_315:
    mov rax, rdi
    add rax, 2506830
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_315_loop:
    cmp r8, 5
    jge .L_315_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_315_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 316
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_315_next
.L_315_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 315
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_315_next:
    inc r8
    jmp .L_315_loop
.L_315_done:
    ret
compute_316:
    mov rax, rdi
    add rax, 2514749
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_316_loop:
    cmp r8, 5
    jge .L_316_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_316_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 317
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_316_next
.L_316_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 316
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_316_next:
    inc r8
    jmp .L_316_loop
.L_316_done:
    ret
compute_317:
    mov rax, rdi
    add rax, 2522668
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_317_loop:
    cmp r8, 5
    jge .L_317_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_317_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 318
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_317_next
.L_317_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 317
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_317_next:
    inc r8
    jmp .L_317_loop
.L_317_done:
    ret
compute_318:
    mov rax, rdi
    add rax, 2530587
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_318_loop:
    cmp r8, 5
    jge .L_318_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_318_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 319
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_318_next
.L_318_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 318
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_318_next:
    inc r8
    jmp .L_318_loop
.L_318_done:
    ret
compute_319:
    mov rax, rdi
    add rax, 2538506
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_319_loop:
    cmp r8, 5
    jge .L_319_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_319_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 320
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_319_next
.L_319_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 319
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_319_next:
    inc r8
    jmp .L_319_loop
.L_319_done:
    ret
compute_320:
    mov rax, rdi
    add rax, 2546425
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_320_loop:
    cmp r8, 5
    jge .L_320_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_320_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 321
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_320_next
.L_320_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 320
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_320_next:
    inc r8
    jmp .L_320_loop
.L_320_done:
    ret
compute_321:
    mov rax, rdi
    add rax, 2554344
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_321_loop:
    cmp r8, 5
    jge .L_321_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_321_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 322
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_321_next
.L_321_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 321
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_321_next:
    inc r8
    jmp .L_321_loop
.L_321_done:
    ret
compute_322:
    mov rax, rdi
    add rax, 2562263
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_322_loop:
    cmp r8, 5
    jge .L_322_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_322_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 323
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_322_next
.L_322_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 322
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_322_next:
    inc r8
    jmp .L_322_loop
.L_322_done:
    ret
compute_323:
    mov rax, rdi
    add rax, 2570182
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_323_loop:
    cmp r8, 5
    jge .L_323_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_323_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 324
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_323_next
.L_323_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 323
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_323_next:
    inc r8
    jmp .L_323_loop
.L_323_done:
    ret
compute_324:
    mov rax, rdi
    add rax, 2578101
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_324_loop:
    cmp r8, 5
    jge .L_324_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_324_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 325
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_324_next
.L_324_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 324
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_324_next:
    inc r8
    jmp .L_324_loop
.L_324_done:
    ret
compute_325:
    mov rax, rdi
    add rax, 2586020
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_325_loop:
    cmp r8, 5
    jge .L_325_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_325_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 326
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_325_next
.L_325_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 325
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_325_next:
    inc r8
    jmp .L_325_loop
.L_325_done:
    ret
compute_326:
    mov rax, rdi
    add rax, 2593939
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_326_loop:
    cmp r8, 5
    jge .L_326_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_326_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 327
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_326_next
.L_326_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 326
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_326_next:
    inc r8
    jmp .L_326_loop
.L_326_done:
    ret
compute_327:
    mov rax, rdi
    add rax, 2601858
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_327_loop:
    cmp r8, 5
    jge .L_327_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_327_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 328
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_327_next
.L_327_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 327
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_327_next:
    inc r8
    jmp .L_327_loop
.L_327_done:
    ret
compute_328:
    mov rax, rdi
    add rax, 2609777
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_328_loop:
    cmp r8, 5
    jge .L_328_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_328_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 329
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_328_next
.L_328_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 328
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_328_next:
    inc r8
    jmp .L_328_loop
.L_328_done:
    ret
compute_329:
    mov rax, rdi
    add rax, 2617696
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_329_loop:
    cmp r8, 5
    jge .L_329_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_329_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 330
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_329_next
.L_329_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 329
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_329_next:
    inc r8
    jmp .L_329_loop
.L_329_done:
    ret
compute_330:
    mov rax, rdi
    add rax, 2625615
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_330_loop:
    cmp r8, 5
    jge .L_330_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_330_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 331
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_330_next
.L_330_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 330
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_330_next:
    inc r8
    jmp .L_330_loop
.L_330_done:
    ret
compute_331:
    mov rax, rdi
    add rax, 2633534
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_331_loop:
    cmp r8, 5
    jge .L_331_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_331_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 332
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_331_next
.L_331_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 331
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_331_next:
    inc r8
    jmp .L_331_loop
.L_331_done:
    ret
compute_332:
    mov rax, rdi
    add rax, 2641453
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_332_loop:
    cmp r8, 5
    jge .L_332_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_332_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 333
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_332_next
.L_332_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 332
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_332_next:
    inc r8
    jmp .L_332_loop
.L_332_done:
    ret
compute_333:
    mov rax, rdi
    add rax, 2649372
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_333_loop:
    cmp r8, 5
    jge .L_333_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_333_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 334
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_333_next
.L_333_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 333
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_333_next:
    inc r8
    jmp .L_333_loop
.L_333_done:
    ret
compute_334:
    mov rax, rdi
    add rax, 2657291
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_334_loop:
    cmp r8, 5
    jge .L_334_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_334_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 335
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_334_next
.L_334_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 334
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_334_next:
    inc r8
    jmp .L_334_loop
.L_334_done:
    ret
compute_335:
    mov rax, rdi
    add rax, 2665210
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_335_loop:
    cmp r8, 5
    jge .L_335_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_335_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 336
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_335_next
.L_335_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 335
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_335_next:
    inc r8
    jmp .L_335_loop
.L_335_done:
    ret
compute_336:
    mov rax, rdi
    add rax, 2673129
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_336_loop:
    cmp r8, 5
    jge .L_336_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_336_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 337
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_336_next
.L_336_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 336
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_336_next:
    inc r8
    jmp .L_336_loop
.L_336_done:
    ret
compute_337:
    mov rax, rdi
    add rax, 2681048
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_337_loop:
    cmp r8, 5
    jge .L_337_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_337_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 338
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_337_next
.L_337_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 337
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_337_next:
    inc r8
    jmp .L_337_loop
.L_337_done:
    ret
compute_338:
    mov rax, rdi
    add rax, 2688967
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_338_loop:
    cmp r8, 5
    jge .L_338_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_338_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 339
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_338_next
.L_338_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 338
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_338_next:
    inc r8
    jmp .L_338_loop
.L_338_done:
    ret
compute_339:
    mov rax, rdi
    add rax, 2696886
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_339_loop:
    cmp r8, 5
    jge .L_339_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_339_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 340
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_339_next
.L_339_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 339
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_339_next:
    inc r8
    jmp .L_339_loop
.L_339_done:
    ret
compute_340:
    mov rax, rdi
    add rax, 2704805
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_340_loop:
    cmp r8, 5
    jge .L_340_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_340_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 341
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_340_next
.L_340_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 340
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_340_next:
    inc r8
    jmp .L_340_loop
.L_340_done:
    ret
compute_341:
    mov rax, rdi
    add rax, 2712724
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_341_loop:
    cmp r8, 5
    jge .L_341_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_341_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 342
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_341_next
.L_341_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 341
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_341_next:
    inc r8
    jmp .L_341_loop
.L_341_done:
    ret
compute_342:
    mov rax, rdi
    add rax, 2720643
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_342_loop:
    cmp r8, 5
    jge .L_342_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_342_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 343
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_342_next
.L_342_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 342
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_342_next:
    inc r8
    jmp .L_342_loop
.L_342_done:
    ret
compute_343:
    mov rax, rdi
    add rax, 2728562
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_343_loop:
    cmp r8, 5
    jge .L_343_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_343_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 344
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_343_next
.L_343_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 343
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_343_next:
    inc r8
    jmp .L_343_loop
.L_343_done:
    ret
compute_344:
    mov rax, rdi
    add rax, 2736481
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_344_loop:
    cmp r8, 5
    jge .L_344_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_344_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 345
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_344_next
.L_344_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 344
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_344_next:
    inc r8
    jmp .L_344_loop
.L_344_done:
    ret
compute_345:
    mov rax, rdi
    add rax, 2744400
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_345_loop:
    cmp r8, 5
    jge .L_345_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_345_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 346
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_345_next
.L_345_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 345
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_345_next:
    inc r8
    jmp .L_345_loop
.L_345_done:
    ret
compute_346:
    mov rax, rdi
    add rax, 2752319
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_346_loop:
    cmp r8, 5
    jge .L_346_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_346_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 347
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_346_next
.L_346_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 346
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_346_next:
    inc r8
    jmp .L_346_loop
.L_346_done:
    ret
compute_347:
    mov rax, rdi
    add rax, 2760238
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_347_loop:
    cmp r8, 5
    jge .L_347_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_347_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 348
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_347_next
.L_347_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 347
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_347_next:
    inc r8
    jmp .L_347_loop
.L_347_done:
    ret
compute_348:
    mov rax, rdi
    add rax, 2768157
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_348_loop:
    cmp r8, 5
    jge .L_348_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_348_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 349
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_348_next
.L_348_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 348
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_348_next:
    inc r8
    jmp .L_348_loop
.L_348_done:
    ret
compute_349:
    mov rax, rdi
    add rax, 2776076
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_349_loop:
    cmp r8, 5
    jge .L_349_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_349_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 350
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_349_next
.L_349_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 349
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_349_next:
    inc r8
    jmp .L_349_loop
.L_349_done:
    ret
compute_350:
    mov rax, rdi
    add rax, 2783995
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_350_loop:
    cmp r8, 5
    jge .L_350_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_350_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 351
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_350_next
.L_350_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 350
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_350_next:
    inc r8
    jmp .L_350_loop
.L_350_done:
    ret
compute_351:
    mov rax, rdi
    add rax, 2791914
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_351_loop:
    cmp r8, 5
    jge .L_351_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_351_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 352
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_351_next
.L_351_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 351
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_351_next:
    inc r8
    jmp .L_351_loop
.L_351_done:
    ret
compute_352:
    mov rax, rdi
    add rax, 2799833
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_352_loop:
    cmp r8, 5
    jge .L_352_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_352_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 353
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_352_next
.L_352_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 352
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_352_next:
    inc r8
    jmp .L_352_loop
.L_352_done:
    ret
compute_353:
    mov rax, rdi
    add rax, 2807752
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_353_loop:
    cmp r8, 5
    jge .L_353_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_353_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 354
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_353_next
.L_353_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 353
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_353_next:
    inc r8
    jmp .L_353_loop
.L_353_done:
    ret
compute_354:
    mov rax, rdi
    add rax, 2815671
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_354_loop:
    cmp r8, 5
    jge .L_354_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_354_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 355
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_354_next
.L_354_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 354
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_354_next:
    inc r8
    jmp .L_354_loop
.L_354_done:
    ret
compute_355:
    mov rax, rdi
    add rax, 2823590
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_355_loop:
    cmp r8, 5
    jge .L_355_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_355_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 356
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_355_next
.L_355_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 355
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_355_next:
    inc r8
    jmp .L_355_loop
.L_355_done:
    ret
compute_356:
    mov rax, rdi
    add rax, 2831509
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_356_loop:
    cmp r8, 5
    jge .L_356_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_356_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 357
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_356_next
.L_356_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 356
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_356_next:
    inc r8
    jmp .L_356_loop
.L_356_done:
    ret
compute_357:
    mov rax, rdi
    add rax, 2839428
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_357_loop:
    cmp r8, 5
    jge .L_357_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_357_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 358
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_357_next
.L_357_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 357
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_357_next:
    inc r8
    jmp .L_357_loop
.L_357_done:
    ret
compute_358:
    mov rax, rdi
    add rax, 2847347
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_358_loop:
    cmp r8, 5
    jge .L_358_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_358_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 359
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_358_next
.L_358_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 358
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_358_next:
    inc r8
    jmp .L_358_loop
.L_358_done:
    ret
compute_359:
    mov rax, rdi
    add rax, 2855266
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_359_loop:
    cmp r8, 5
    jge .L_359_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_359_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 360
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_359_next
.L_359_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 359
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_359_next:
    inc r8
    jmp .L_359_loop
.L_359_done:
    ret
compute_360:
    mov rax, rdi
    add rax, 2863185
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_360_loop:
    cmp r8, 5
    jge .L_360_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_360_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 361
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_360_next
.L_360_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 360
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_360_next:
    inc r8
    jmp .L_360_loop
.L_360_done:
    ret
compute_361:
    mov rax, rdi
    add rax, 2871104
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_361_loop:
    cmp r8, 5
    jge .L_361_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_361_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 362
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_361_next
.L_361_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 361
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_361_next:
    inc r8
    jmp .L_361_loop
.L_361_done:
    ret
compute_362:
    mov rax, rdi
    add rax, 2879023
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_362_loop:
    cmp r8, 5
    jge .L_362_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_362_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 363
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_362_next
.L_362_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 362
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_362_next:
    inc r8
    jmp .L_362_loop
.L_362_done:
    ret
compute_363:
    mov rax, rdi
    add rax, 2886942
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_363_loop:
    cmp r8, 5
    jge .L_363_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_363_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 364
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_363_next
.L_363_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 363
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_363_next:
    inc r8
    jmp .L_363_loop
.L_363_done:
    ret
compute_364:
    mov rax, rdi
    add rax, 2894861
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_364_loop:
    cmp r8, 5
    jge .L_364_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_364_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 365
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_364_next
.L_364_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 364
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_364_next:
    inc r8
    jmp .L_364_loop
.L_364_done:
    ret
compute_365:
    mov rax, rdi
    add rax, 2902780
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_365_loop:
    cmp r8, 5
    jge .L_365_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_365_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 366
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_365_next
.L_365_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 365
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_365_next:
    inc r8
    jmp .L_365_loop
.L_365_done:
    ret
compute_366:
    mov rax, rdi
    add rax, 2910699
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_366_loop:
    cmp r8, 5
    jge .L_366_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_366_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 367
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_366_next
.L_366_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 366
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_366_next:
    inc r8
    jmp .L_366_loop
.L_366_done:
    ret
compute_367:
    mov rax, rdi
    add rax, 2918618
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_367_loop:
    cmp r8, 5
    jge .L_367_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_367_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 368
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_367_next
.L_367_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 367
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_367_next:
    inc r8
    jmp .L_367_loop
.L_367_done:
    ret
compute_368:
    mov rax, rdi
    add rax, 2926537
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_368_loop:
    cmp r8, 5
    jge .L_368_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_368_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 369
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_368_next
.L_368_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 368
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_368_next:
    inc r8
    jmp .L_368_loop
.L_368_done:
    ret
compute_369:
    mov rax, rdi
    add rax, 2934456
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_369_loop:
    cmp r8, 5
    jge .L_369_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_369_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 370
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_369_next
.L_369_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 369
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_369_next:
    inc r8
    jmp .L_369_loop
.L_369_done:
    ret
compute_370:
    mov rax, rdi
    add rax, 2942375
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_370_loop:
    cmp r8, 5
    jge .L_370_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_370_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 371
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_370_next
.L_370_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 370
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_370_next:
    inc r8
    jmp .L_370_loop
.L_370_done:
    ret
compute_371:
    mov rax, rdi
    add rax, 2950294
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_371_loop:
    cmp r8, 5
    jge .L_371_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_371_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 372
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_371_next
.L_371_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 371
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_371_next:
    inc r8
    jmp .L_371_loop
.L_371_done:
    ret
compute_372:
    mov rax, rdi
    add rax, 2958213
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_372_loop:
    cmp r8, 5
    jge .L_372_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_372_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 373
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_372_next
.L_372_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 372
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_372_next:
    inc r8
    jmp .L_372_loop
.L_372_done:
    ret
compute_373:
    mov rax, rdi
    add rax, 2966132
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_373_loop:
    cmp r8, 5
    jge .L_373_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_373_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 374
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_373_next
.L_373_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 373
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_373_next:
    inc r8
    jmp .L_373_loop
.L_373_done:
    ret
compute_374:
    mov rax, rdi
    add rax, 2974051
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_374_loop:
    cmp r8, 5
    jge .L_374_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_374_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 375
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_374_next
.L_374_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 374
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_374_next:
    inc r8
    jmp .L_374_loop
.L_374_done:
    ret
compute_375:
    mov rax, rdi
    add rax, 2981970
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_375_loop:
    cmp r8, 5
    jge .L_375_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_375_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 376
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_375_next
.L_375_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 375
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_375_next:
    inc r8
    jmp .L_375_loop
.L_375_done:
    ret
compute_376:
    mov rax, rdi
    add rax, 2989889
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_376_loop:
    cmp r8, 5
    jge .L_376_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_376_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 377
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_376_next
.L_376_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 376
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_376_next:
    inc r8
    jmp .L_376_loop
.L_376_done:
    ret
compute_377:
    mov rax, rdi
    add rax, 2997808
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_377_loop:
    cmp r8, 5
    jge .L_377_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_377_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 378
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_377_next
.L_377_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 377
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_377_next:
    inc r8
    jmp .L_377_loop
.L_377_done:
    ret
compute_378:
    mov rax, rdi
    add rax, 3005727
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_378_loop:
    cmp r8, 5
    jge .L_378_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_378_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 379
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_378_next
.L_378_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 378
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_378_next:
    inc r8
    jmp .L_378_loop
.L_378_done:
    ret
compute_379:
    mov rax, rdi
    add rax, 3013646
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_379_loop:
    cmp r8, 5
    jge .L_379_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_379_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 380
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_379_next
.L_379_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 379
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_379_next:
    inc r8
    jmp .L_379_loop
.L_379_done:
    ret
compute_380:
    mov rax, rdi
    add rax, 3021565
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_380_loop:
    cmp r8, 5
    jge .L_380_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_380_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 381
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_380_next
.L_380_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 380
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_380_next:
    inc r8
    jmp .L_380_loop
.L_380_done:
    ret
compute_381:
    mov rax, rdi
    add rax, 3029484
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_381_loop:
    cmp r8, 5
    jge .L_381_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_381_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 382
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_381_next
.L_381_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 381
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_381_next:
    inc r8
    jmp .L_381_loop
.L_381_done:
    ret
compute_382:
    mov rax, rdi
    add rax, 3037403
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_382_loop:
    cmp r8, 5
    jge .L_382_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_382_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 383
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_382_next
.L_382_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 382
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_382_next:
    inc r8
    jmp .L_382_loop
.L_382_done:
    ret
compute_383:
    mov rax, rdi
    add rax, 3045322
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_383_loop:
    cmp r8, 5
    jge .L_383_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_383_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 384
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_383_next
.L_383_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 383
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_383_next:
    inc r8
    jmp .L_383_loop
.L_383_done:
    ret
compute_384:
    mov rax, rdi
    add rax, 3053241
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_384_loop:
    cmp r8, 5
    jge .L_384_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_384_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 385
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_384_next
.L_384_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 384
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_384_next:
    inc r8
    jmp .L_384_loop
.L_384_done:
    ret
compute_385:
    mov rax, rdi
    add rax, 3061160
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_385_loop:
    cmp r8, 5
    jge .L_385_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_385_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 386
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_385_next
.L_385_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 385
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_385_next:
    inc r8
    jmp .L_385_loop
.L_385_done:
    ret
compute_386:
    mov rax, rdi
    add rax, 3069079
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_386_loop:
    cmp r8, 5
    jge .L_386_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_386_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 387
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_386_next
.L_386_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 386
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_386_next:
    inc r8
    jmp .L_386_loop
.L_386_done:
    ret
compute_387:
    mov rax, rdi
    add rax, 3076998
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_387_loop:
    cmp r8, 5
    jge .L_387_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_387_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 388
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_387_next
.L_387_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 387
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_387_next:
    inc r8
    jmp .L_387_loop
.L_387_done:
    ret
compute_388:
    mov rax, rdi
    add rax, 3084917
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_388_loop:
    cmp r8, 5
    jge .L_388_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_388_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 389
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_388_next
.L_388_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 388
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_388_next:
    inc r8
    jmp .L_388_loop
.L_388_done:
    ret
compute_389:
    mov rax, rdi
    add rax, 3092836
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_389_loop:
    cmp r8, 5
    jge .L_389_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_389_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 390
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_389_next
.L_389_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 389
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_389_next:
    inc r8
    jmp .L_389_loop
.L_389_done:
    ret
compute_390:
    mov rax, rdi
    add rax, 3100755
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_390_loop:
    cmp r8, 5
    jge .L_390_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_390_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 391
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_390_next
.L_390_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 390
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_390_next:
    inc r8
    jmp .L_390_loop
.L_390_done:
    ret
compute_391:
    mov rax, rdi
    add rax, 3108674
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_391_loop:
    cmp r8, 5
    jge .L_391_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_391_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 392
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_391_next
.L_391_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 391
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_391_next:
    inc r8
    jmp .L_391_loop
.L_391_done:
    ret
compute_392:
    mov rax, rdi
    add rax, 3116593
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_392_loop:
    cmp r8, 5
    jge .L_392_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_392_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 393
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_392_next
.L_392_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 392
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_392_next:
    inc r8
    jmp .L_392_loop
.L_392_done:
    ret
compute_393:
    mov rax, rdi
    add rax, 3124512
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_393_loop:
    cmp r8, 5
    jge .L_393_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_393_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 394
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_393_next
.L_393_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 393
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_393_next:
    inc r8
    jmp .L_393_loop
.L_393_done:
    ret
compute_394:
    mov rax, rdi
    add rax, 3132431
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_394_loop:
    cmp r8, 5
    jge .L_394_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_394_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 395
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_394_next
.L_394_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 394
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_394_next:
    inc r8
    jmp .L_394_loop
.L_394_done:
    ret
compute_395:
    mov rax, rdi
    add rax, 3140350
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_395_loop:
    cmp r8, 5
    jge .L_395_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_395_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 396
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_395_next
.L_395_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 395
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_395_next:
    inc r8
    jmp .L_395_loop
.L_395_done:
    ret
compute_396:
    mov rax, rdi
    add rax, 3148269
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_396_loop:
    cmp r8, 5
    jge .L_396_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_396_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 397
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_396_next
.L_396_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 396
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_396_next:
    inc r8
    jmp .L_396_loop
.L_396_done:
    ret
compute_397:
    mov rax, rdi
    add rax, 3156188
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_397_loop:
    cmp r8, 5
    jge .L_397_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_397_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 398
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_397_next
.L_397_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 397
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_397_next:
    inc r8
    jmp .L_397_loop
.L_397_done:
    ret
compute_398:
    mov rax, rdi
    add rax, 3164107
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_398_loop:
    cmp r8, 5
    jge .L_398_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_398_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 399
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_398_next
.L_398_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 398
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_398_next:
    inc r8
    jmp .L_398_loop
.L_398_done:
    ret
compute_399:
    mov rax, rdi
    add rax, 3172026
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_399_loop:
    cmp r8, 5
    jge .L_399_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_399_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 400
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_399_next
.L_399_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 399
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_399_next:
    inc r8
    jmp .L_399_loop
.L_399_done:
    ret
compute_400:
    mov rax, rdi
    add rax, 3179945
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_400_loop:
    cmp r8, 5
    jge .L_400_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_400_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 401
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_400_next
.L_400_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 400
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_400_next:
    inc r8
    jmp .L_400_loop
.L_400_done:
    ret
compute_401:
    mov rax, rdi
    add rax, 3187864
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_401_loop:
    cmp r8, 5
    jge .L_401_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_401_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 402
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_401_next
.L_401_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 401
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_401_next:
    inc r8
    jmp .L_401_loop
.L_401_done:
    ret
compute_402:
    mov rax, rdi
    add rax, 3195783
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_402_loop:
    cmp r8, 5
    jge .L_402_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_402_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 403
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_402_next
.L_402_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 402
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_402_next:
    inc r8
    jmp .L_402_loop
.L_402_done:
    ret
compute_403:
    mov rax, rdi
    add rax, 3203702
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_403_loop:
    cmp r8, 5
    jge .L_403_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_403_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 404
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_403_next
.L_403_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 403
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_403_next:
    inc r8
    jmp .L_403_loop
.L_403_done:
    ret
compute_404:
    mov rax, rdi
    add rax, 3211621
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_404_loop:
    cmp r8, 5
    jge .L_404_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_404_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 405
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_404_next
.L_404_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 404
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_404_next:
    inc r8
    jmp .L_404_loop
.L_404_done:
    ret
compute_405:
    mov rax, rdi
    add rax, 3219540
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_405_loop:
    cmp r8, 5
    jge .L_405_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_405_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 406
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_405_next
.L_405_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 405
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_405_next:
    inc r8
    jmp .L_405_loop
.L_405_done:
    ret
compute_406:
    mov rax, rdi
    add rax, 3227459
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_406_loop:
    cmp r8, 5
    jge .L_406_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_406_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 407
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_406_next
.L_406_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 406
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_406_next:
    inc r8
    jmp .L_406_loop
.L_406_done:
    ret
compute_407:
    mov rax, rdi
    add rax, 3235378
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_407_loop:
    cmp r8, 5
    jge .L_407_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_407_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 408
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_407_next
.L_407_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 407
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_407_next:
    inc r8
    jmp .L_407_loop
.L_407_done:
    ret
compute_408:
    mov rax, rdi
    add rax, 3243297
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_408_loop:
    cmp r8, 5
    jge .L_408_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_408_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 409
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_408_next
.L_408_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 408
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_408_next:
    inc r8
    jmp .L_408_loop
.L_408_done:
    ret
compute_409:
    mov rax, rdi
    add rax, 3251216
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_409_loop:
    cmp r8, 5
    jge .L_409_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_409_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 410
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_409_next
.L_409_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 409
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_409_next:
    inc r8
    jmp .L_409_loop
.L_409_done:
    ret
compute_410:
    mov rax, rdi
    add rax, 3259135
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_410_loop:
    cmp r8, 5
    jge .L_410_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_410_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 411
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_410_next
.L_410_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 410
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_410_next:
    inc r8
    jmp .L_410_loop
.L_410_done:
    ret
compute_411:
    mov rax, rdi
    add rax, 3267054
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_411_loop:
    cmp r8, 5
    jge .L_411_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_411_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 412
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_411_next
.L_411_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 411
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_411_next:
    inc r8
    jmp .L_411_loop
.L_411_done:
    ret
compute_412:
    mov rax, rdi
    add rax, 3274973
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_412_loop:
    cmp r8, 5
    jge .L_412_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_412_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 413
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_412_next
.L_412_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 412
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_412_next:
    inc r8
    jmp .L_412_loop
.L_412_done:
    ret
compute_413:
    mov rax, rdi
    add rax, 3282892
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_413_loop:
    cmp r8, 5
    jge .L_413_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_413_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 414
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_413_next
.L_413_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 413
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_413_next:
    inc r8
    jmp .L_413_loop
.L_413_done:
    ret
compute_414:
    mov rax, rdi
    add rax, 3290811
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_414_loop:
    cmp r8, 5
    jge .L_414_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_414_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 415
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_414_next
.L_414_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 414
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_414_next:
    inc r8
    jmp .L_414_loop
.L_414_done:
    ret
compute_415:
    mov rax, rdi
    add rax, 3298730
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_415_loop:
    cmp r8, 5
    jge .L_415_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_415_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 416
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_415_next
.L_415_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 415
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_415_next:
    inc r8
    jmp .L_415_loop
.L_415_done:
    ret
compute_416:
    mov rax, rdi
    add rax, 3306649
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_416_loop:
    cmp r8, 5
    jge .L_416_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_416_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 417
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_416_next
.L_416_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 416
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_416_next:
    inc r8
    jmp .L_416_loop
.L_416_done:
    ret
compute_417:
    mov rax, rdi
    add rax, 3314568
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_417_loop:
    cmp r8, 5
    jge .L_417_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_417_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 418
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_417_next
.L_417_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 417
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_417_next:
    inc r8
    jmp .L_417_loop
.L_417_done:
    ret
compute_418:
    mov rax, rdi
    add rax, 3322487
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_418_loop:
    cmp r8, 5
    jge .L_418_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_418_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 419
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_418_next
.L_418_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 418
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_418_next:
    inc r8
    jmp .L_418_loop
.L_418_done:
    ret
compute_419:
    mov rax, rdi
    add rax, 3330406
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_419_loop:
    cmp r8, 5
    jge .L_419_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_419_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 420
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_419_next
.L_419_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 419
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_419_next:
    inc r8
    jmp .L_419_loop
.L_419_done:
    ret
compute_420:
    mov rax, rdi
    add rax, 3338325
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_420_loop:
    cmp r8, 5
    jge .L_420_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_420_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 421
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_420_next
.L_420_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 420
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_420_next:
    inc r8
    jmp .L_420_loop
.L_420_done:
    ret
compute_421:
    mov rax, rdi
    add rax, 3346244
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_421_loop:
    cmp r8, 5
    jge .L_421_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_421_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 422
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_421_next
.L_421_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 421
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_421_next:
    inc r8
    jmp .L_421_loop
.L_421_done:
    ret
compute_422:
    mov rax, rdi
    add rax, 3354163
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_422_loop:
    cmp r8, 5
    jge .L_422_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_422_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 423
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_422_next
.L_422_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 422
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_422_next:
    inc r8
    jmp .L_422_loop
.L_422_done:
    ret
compute_423:
    mov rax, rdi
    add rax, 3362082
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_423_loop:
    cmp r8, 5
    jge .L_423_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_423_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 424
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_423_next
.L_423_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 423
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_423_next:
    inc r8
    jmp .L_423_loop
.L_423_done:
    ret
compute_424:
    mov rax, rdi
    add rax, 3370001
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_424_loop:
    cmp r8, 5
    jge .L_424_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_424_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 425
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_424_next
.L_424_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 424
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_424_next:
    inc r8
    jmp .L_424_loop
.L_424_done:
    ret
compute_425:
    mov rax, rdi
    add rax, 3377920
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_425_loop:
    cmp r8, 5
    jge .L_425_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_425_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 426
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_425_next
.L_425_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 425
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_425_next:
    inc r8
    jmp .L_425_loop
.L_425_done:
    ret
compute_426:
    mov rax, rdi
    add rax, 3385839
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_426_loop:
    cmp r8, 5
    jge .L_426_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_426_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 427
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_426_next
.L_426_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 426
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_426_next:
    inc r8
    jmp .L_426_loop
.L_426_done:
    ret
compute_427:
    mov rax, rdi
    add rax, 3393758
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_427_loop:
    cmp r8, 5
    jge .L_427_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_427_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 428
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_427_next
.L_427_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 427
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_427_next:
    inc r8
    jmp .L_427_loop
.L_427_done:
    ret
compute_428:
    mov rax, rdi
    add rax, 3401677
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_428_loop:
    cmp r8, 5
    jge .L_428_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_428_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 429
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_428_next
.L_428_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 428
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_428_next:
    inc r8
    jmp .L_428_loop
.L_428_done:
    ret
compute_429:
    mov rax, rdi
    add rax, 3409596
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_429_loop:
    cmp r8, 5
    jge .L_429_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_429_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 430
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_429_next
.L_429_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 429
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_429_next:
    inc r8
    jmp .L_429_loop
.L_429_done:
    ret
compute_430:
    mov rax, rdi
    add rax, 3417515
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_430_loop:
    cmp r8, 5
    jge .L_430_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_430_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 431
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_430_next
.L_430_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 430
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_430_next:
    inc r8
    jmp .L_430_loop
.L_430_done:
    ret
compute_431:
    mov rax, rdi
    add rax, 3425434
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_431_loop:
    cmp r8, 5
    jge .L_431_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_431_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 432
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_431_next
.L_431_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 431
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_431_next:
    inc r8
    jmp .L_431_loop
.L_431_done:
    ret
compute_432:
    mov rax, rdi
    add rax, 3433353
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_432_loop:
    cmp r8, 5
    jge .L_432_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_432_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 433
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_432_next
.L_432_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 432
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_432_next:
    inc r8
    jmp .L_432_loop
.L_432_done:
    ret
compute_433:
    mov rax, rdi
    add rax, 3441272
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_433_loop:
    cmp r8, 5
    jge .L_433_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_433_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 434
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_433_next
.L_433_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 433
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_433_next:
    inc r8
    jmp .L_433_loop
.L_433_done:
    ret
compute_434:
    mov rax, rdi
    add rax, 3449191
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_434_loop:
    cmp r8, 5
    jge .L_434_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_434_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 435
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_434_next
.L_434_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 434
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_434_next:
    inc r8
    jmp .L_434_loop
.L_434_done:
    ret
compute_435:
    mov rax, rdi
    add rax, 3457110
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_435_loop:
    cmp r8, 5
    jge .L_435_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_435_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 436
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_435_next
.L_435_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 435
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_435_next:
    inc r8
    jmp .L_435_loop
.L_435_done:
    ret
compute_436:
    mov rax, rdi
    add rax, 3465029
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_436_loop:
    cmp r8, 5
    jge .L_436_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_436_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 437
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_436_next
.L_436_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 436
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_436_next:
    inc r8
    jmp .L_436_loop
.L_436_done:
    ret
compute_437:
    mov rax, rdi
    add rax, 3472948
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_437_loop:
    cmp r8, 5
    jge .L_437_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_437_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 438
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_437_next
.L_437_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 437
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_437_next:
    inc r8
    jmp .L_437_loop
.L_437_done:
    ret
compute_438:
    mov rax, rdi
    add rax, 3480867
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_438_loop:
    cmp r8, 5
    jge .L_438_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_438_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 439
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_438_next
.L_438_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 438
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_438_next:
    inc r8
    jmp .L_438_loop
.L_438_done:
    ret
compute_439:
    mov rax, rdi
    add rax, 3488786
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_439_loop:
    cmp r8, 5
    jge .L_439_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_439_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 440
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_439_next
.L_439_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 439
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_439_next:
    inc r8
    jmp .L_439_loop
.L_439_done:
    ret
compute_440:
    mov rax, rdi
    add rax, 3496705
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_440_loop:
    cmp r8, 5
    jge .L_440_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_440_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 441
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_440_next
.L_440_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 440
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_440_next:
    inc r8
    jmp .L_440_loop
.L_440_done:
    ret
compute_441:
    mov rax, rdi
    add rax, 3504624
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_441_loop:
    cmp r8, 5
    jge .L_441_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_441_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 442
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_441_next
.L_441_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 441
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_441_next:
    inc r8
    jmp .L_441_loop
.L_441_done:
    ret
compute_442:
    mov rax, rdi
    add rax, 3512543
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_442_loop:
    cmp r8, 5
    jge .L_442_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_442_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 443
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_442_next
.L_442_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 442
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_442_next:
    inc r8
    jmp .L_442_loop
.L_442_done:
    ret
compute_443:
    mov rax, rdi
    add rax, 3520462
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_443_loop:
    cmp r8, 5
    jge .L_443_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_443_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 444
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_443_next
.L_443_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 443
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_443_next:
    inc r8
    jmp .L_443_loop
.L_443_done:
    ret
compute_444:
    mov rax, rdi
    add rax, 3528381
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_444_loop:
    cmp r8, 5
    jge .L_444_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_444_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 445
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_444_next
.L_444_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 444
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_444_next:
    inc r8
    jmp .L_444_loop
.L_444_done:
    ret
compute_445:
    mov rax, rdi
    add rax, 3536300
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_445_loop:
    cmp r8, 5
    jge .L_445_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_445_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 446
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_445_next
.L_445_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 445
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_445_next:
    inc r8
    jmp .L_445_loop
.L_445_done:
    ret
compute_446:
    mov rax, rdi
    add rax, 3544219
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_446_loop:
    cmp r8, 5
    jge .L_446_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_446_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 447
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_446_next
.L_446_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 446
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_446_next:
    inc r8
    jmp .L_446_loop
.L_446_done:
    ret
compute_447:
    mov rax, rdi
    add rax, 3552138
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_447_loop:
    cmp r8, 5
    jge .L_447_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_447_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 448
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_447_next
.L_447_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 447
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_447_next:
    inc r8
    jmp .L_447_loop
.L_447_done:
    ret
compute_448:
    mov rax, rdi
    add rax, 3560057
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_448_loop:
    cmp r8, 5
    jge .L_448_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_448_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 449
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_448_next
.L_448_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 448
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_448_next:
    inc r8
    jmp .L_448_loop
.L_448_done:
    ret
compute_449:
    mov rax, rdi
    add rax, 3567976
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_449_loop:
    cmp r8, 5
    jge .L_449_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_449_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 450
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_449_next
.L_449_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 449
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_449_next:
    inc r8
    jmp .L_449_loop
.L_449_done:
    ret
compute_450:
    mov rax, rdi
    add rax, 3575895
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_450_loop:
    cmp r8, 5
    jge .L_450_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_450_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 451
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_450_next
.L_450_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 450
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_450_next:
    inc r8
    jmp .L_450_loop
.L_450_done:
    ret
compute_451:
    mov rax, rdi
    add rax, 3583814
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_451_loop:
    cmp r8, 5
    jge .L_451_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_451_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 452
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_451_next
.L_451_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 451
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_451_next:
    inc r8
    jmp .L_451_loop
.L_451_done:
    ret
compute_452:
    mov rax, rdi
    add rax, 3591733
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_452_loop:
    cmp r8, 5
    jge .L_452_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_452_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 453
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_452_next
.L_452_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 452
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_452_next:
    inc r8
    jmp .L_452_loop
.L_452_done:
    ret
compute_453:
    mov rax, rdi
    add rax, 3599652
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_453_loop:
    cmp r8, 5
    jge .L_453_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_453_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 454
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_453_next
.L_453_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 453
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_453_next:
    inc r8
    jmp .L_453_loop
.L_453_done:
    ret
compute_454:
    mov rax, rdi
    add rax, 3607571
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_454_loop:
    cmp r8, 5
    jge .L_454_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_454_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 455
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_454_next
.L_454_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 454
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_454_next:
    inc r8
    jmp .L_454_loop
.L_454_done:
    ret
compute_455:
    mov rax, rdi
    add rax, 3615490
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_455_loop:
    cmp r8, 5
    jge .L_455_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_455_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 456
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_455_next
.L_455_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 455
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_455_next:
    inc r8
    jmp .L_455_loop
.L_455_done:
    ret
compute_456:
    mov rax, rdi
    add rax, 3623409
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_456_loop:
    cmp r8, 5
    jge .L_456_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_456_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 457
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_456_next
.L_456_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 456
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_456_next:
    inc r8
    jmp .L_456_loop
.L_456_done:
    ret
compute_457:
    mov rax, rdi
    add rax, 3631328
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_457_loop:
    cmp r8, 5
    jge .L_457_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_457_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 458
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_457_next
.L_457_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 457
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_457_next:
    inc r8
    jmp .L_457_loop
.L_457_done:
    ret
compute_458:
    mov rax, rdi
    add rax, 3639247
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_458_loop:
    cmp r8, 5
    jge .L_458_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_458_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 459
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_458_next
.L_458_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 458
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_458_next:
    inc r8
    jmp .L_458_loop
.L_458_done:
    ret
compute_459:
    mov rax, rdi
    add rax, 3647166
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_459_loop:
    cmp r8, 5
    jge .L_459_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_459_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 460
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_459_next
.L_459_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 459
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_459_next:
    inc r8
    jmp .L_459_loop
.L_459_done:
    ret
compute_460:
    mov rax, rdi
    add rax, 3655085
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_460_loop:
    cmp r8, 5
    jge .L_460_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_460_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 461
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_460_next
.L_460_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 460
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_460_next:
    inc r8
    jmp .L_460_loop
.L_460_done:
    ret
compute_461:
    mov rax, rdi
    add rax, 3663004
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_461_loop:
    cmp r8, 5
    jge .L_461_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_461_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 462
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_461_next
.L_461_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 461
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_461_next:
    inc r8
    jmp .L_461_loop
.L_461_done:
    ret
compute_462:
    mov rax, rdi
    add rax, 3670923
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_462_loop:
    cmp r8, 5
    jge .L_462_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_462_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 463
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_462_next
.L_462_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 462
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_462_next:
    inc r8
    jmp .L_462_loop
.L_462_done:
    ret
compute_463:
    mov rax, rdi
    add rax, 3678842
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_463_loop:
    cmp r8, 5
    jge .L_463_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_463_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 464
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_463_next
.L_463_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 463
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_463_next:
    inc r8
    jmp .L_463_loop
.L_463_done:
    ret
compute_464:
    mov rax, rdi
    add rax, 3686761
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_464_loop:
    cmp r8, 5
    jge .L_464_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_464_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 465
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_464_next
.L_464_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 464
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_464_next:
    inc r8
    jmp .L_464_loop
.L_464_done:
    ret
compute_465:
    mov rax, rdi
    add rax, 3694680
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_465_loop:
    cmp r8, 5
    jge .L_465_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_465_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 466
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_465_next
.L_465_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 465
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_465_next:
    inc r8
    jmp .L_465_loop
.L_465_done:
    ret
compute_466:
    mov rax, rdi
    add rax, 3702599
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_466_loop:
    cmp r8, 5
    jge .L_466_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_466_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 467
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_466_next
.L_466_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 466
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_466_next:
    inc r8
    jmp .L_466_loop
.L_466_done:
    ret
compute_467:
    mov rax, rdi
    add rax, 3710518
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_467_loop:
    cmp r8, 5
    jge .L_467_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_467_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 468
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_467_next
.L_467_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 467
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_467_next:
    inc r8
    jmp .L_467_loop
.L_467_done:
    ret
compute_468:
    mov rax, rdi
    add rax, 3718437
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_468_loop:
    cmp r8, 5
    jge .L_468_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_468_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 469
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_468_next
.L_468_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 468
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_468_next:
    inc r8
    jmp .L_468_loop
.L_468_done:
    ret
compute_469:
    mov rax, rdi
    add rax, 3726356
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_469_loop:
    cmp r8, 5
    jge .L_469_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_469_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 470
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_469_next
.L_469_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 469
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_469_next:
    inc r8
    jmp .L_469_loop
.L_469_done:
    ret
compute_470:
    mov rax, rdi
    add rax, 3734275
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_470_loop:
    cmp r8, 5
    jge .L_470_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_470_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 471
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_470_next
.L_470_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 470
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_470_next:
    inc r8
    jmp .L_470_loop
.L_470_done:
    ret
compute_471:
    mov rax, rdi
    add rax, 3742194
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_471_loop:
    cmp r8, 5
    jge .L_471_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_471_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 472
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_471_next
.L_471_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 471
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_471_next:
    inc r8
    jmp .L_471_loop
.L_471_done:
    ret
compute_472:
    mov rax, rdi
    add rax, 3750113
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_472_loop:
    cmp r8, 5
    jge .L_472_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_472_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 473
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_472_next
.L_472_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 472
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_472_next:
    inc r8
    jmp .L_472_loop
.L_472_done:
    ret
compute_473:
    mov rax, rdi
    add rax, 3758032
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_473_loop:
    cmp r8, 5
    jge .L_473_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_473_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 474
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_473_next
.L_473_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 473
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_473_next:
    inc r8
    jmp .L_473_loop
.L_473_done:
    ret
compute_474:
    mov rax, rdi
    add rax, 3765951
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_474_loop:
    cmp r8, 5
    jge .L_474_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_474_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 475
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_474_next
.L_474_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 474
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_474_next:
    inc r8
    jmp .L_474_loop
.L_474_done:
    ret
compute_475:
    mov rax, rdi
    add rax, 3773870
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_475_loop:
    cmp r8, 5
    jge .L_475_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_475_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 476
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_475_next
.L_475_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 475
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_475_next:
    inc r8
    jmp .L_475_loop
.L_475_done:
    ret
compute_476:
    mov rax, rdi
    add rax, 3781789
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_476_loop:
    cmp r8, 5
    jge .L_476_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_476_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 477
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_476_next
.L_476_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 476
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_476_next:
    inc r8
    jmp .L_476_loop
.L_476_done:
    ret
compute_477:
    mov rax, rdi
    add rax, 3789708
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_477_loop:
    cmp r8, 5
    jge .L_477_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_477_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 478
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_477_next
.L_477_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 477
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_477_next:
    inc r8
    jmp .L_477_loop
.L_477_done:
    ret
compute_478:
    mov rax, rdi
    add rax, 3797627
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_478_loop:
    cmp r8, 5
    jge .L_478_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_478_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 479
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_478_next
.L_478_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 478
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_478_next:
    inc r8
    jmp .L_478_loop
.L_478_done:
    ret
compute_479:
    mov rax, rdi
    add rax, 3805546
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_479_loop:
    cmp r8, 5
    jge .L_479_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_479_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 480
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_479_next
.L_479_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 479
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_479_next:
    inc r8
    jmp .L_479_loop
.L_479_done:
    ret
compute_480:
    mov rax, rdi
    add rax, 3813465
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_480_loop:
    cmp r8, 5
    jge .L_480_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_480_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 481
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_480_next
.L_480_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 480
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_480_next:
    inc r8
    jmp .L_480_loop
.L_480_done:
    ret
compute_481:
    mov rax, rdi
    add rax, 3821384
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_481_loop:
    cmp r8, 5
    jge .L_481_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_481_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 482
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_481_next
.L_481_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 481
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_481_next:
    inc r8
    jmp .L_481_loop
.L_481_done:
    ret
compute_482:
    mov rax, rdi
    add rax, 3829303
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_482_loop:
    cmp r8, 5
    jge .L_482_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_482_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 483
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_482_next
.L_482_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 482
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_482_next:
    inc r8
    jmp .L_482_loop
.L_482_done:
    ret
compute_483:
    mov rax, rdi
    add rax, 3837222
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_483_loop:
    cmp r8, 5
    jge .L_483_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_483_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 484
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_483_next
.L_483_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 483
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_483_next:
    inc r8
    jmp .L_483_loop
.L_483_done:
    ret
compute_484:
    mov rax, rdi
    add rax, 3845141
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_484_loop:
    cmp r8, 5
    jge .L_484_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_484_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 485
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_484_next
.L_484_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 484
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_484_next:
    inc r8
    jmp .L_484_loop
.L_484_done:
    ret
compute_485:
    mov rax, rdi
    add rax, 3853060
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_485_loop:
    cmp r8, 5
    jge .L_485_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_485_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 486
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_485_next
.L_485_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 485
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_485_next:
    inc r8
    jmp .L_485_loop
.L_485_done:
    ret
compute_486:
    mov rax, rdi
    add rax, 3860979
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_486_loop:
    cmp r8, 5
    jge .L_486_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_486_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 487
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_486_next
.L_486_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 486
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_486_next:
    inc r8
    jmp .L_486_loop
.L_486_done:
    ret
compute_487:
    mov rax, rdi
    add rax, 3868898
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_487_loop:
    cmp r8, 5
    jge .L_487_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_487_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 488
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_487_next
.L_487_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 487
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_487_next:
    inc r8
    jmp .L_487_loop
.L_487_done:
    ret
compute_488:
    mov rax, rdi
    add rax, 3876817
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_488_loop:
    cmp r8, 5
    jge .L_488_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_488_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 489
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_488_next
.L_488_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 488
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_488_next:
    inc r8
    jmp .L_488_loop
.L_488_done:
    ret
compute_489:
    mov rax, rdi
    add rax, 3884736
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_489_loop:
    cmp r8, 5
    jge .L_489_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_489_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 490
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_489_next
.L_489_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 489
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_489_next:
    inc r8
    jmp .L_489_loop
.L_489_done:
    ret
compute_490:
    mov rax, rdi
    add rax, 3892655
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_490_loop:
    cmp r8, 5
    jge .L_490_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_490_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 491
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_490_next
.L_490_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 490
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_490_next:
    inc r8
    jmp .L_490_loop
.L_490_done:
    ret
compute_491:
    mov rax, rdi
    add rax, 3900574
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_491_loop:
    cmp r8, 5
    jge .L_491_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_491_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 492
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_491_next
.L_491_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 491
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_491_next:
    inc r8
    jmp .L_491_loop
.L_491_done:
    ret
compute_492:
    mov rax, rdi
    add rax, 3908493
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_492_loop:
    cmp r8, 5
    jge .L_492_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_492_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 493
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_492_next
.L_492_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 492
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_492_next:
    inc r8
    jmp .L_492_loop
.L_492_done:
    ret
compute_493:
    mov rax, rdi
    add rax, 3916412
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_493_loop:
    cmp r8, 5
    jge .L_493_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_493_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 494
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_493_next
.L_493_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 493
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_493_next:
    inc r8
    jmp .L_493_loop
.L_493_done:
    ret
compute_494:
    mov rax, rdi
    add rax, 3924331
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_494_loop:
    cmp r8, 5
    jge .L_494_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_494_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 495
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_494_next
.L_494_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 494
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_494_next:
    inc r8
    jmp .L_494_loop
.L_494_done:
    ret
compute_495:
    mov rax, rdi
    add rax, 3932250
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_495_loop:
    cmp r8, 5
    jge .L_495_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_495_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 496
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_495_next
.L_495_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 495
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_495_next:
    inc r8
    jmp .L_495_loop
.L_495_done:
    ret
compute_496:
    mov rax, rdi
    add rax, 3940169
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_496_loop:
    cmp r8, 5
    jge .L_496_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_496_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 497
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_496_next
.L_496_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 496
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_496_next:
    inc r8
    jmp .L_496_loop
.L_496_done:
    ret
compute_497:
    mov rax, rdi
    add rax, 3948088
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_497_loop:
    cmp r8, 5
    jge .L_497_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_497_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 498
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_497_next
.L_497_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 497
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_497_next:
    inc r8
    jmp .L_497_loop
.L_497_done:
    ret
compute_498:
    mov rax, rdi
    add rax, 3956007
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_498_loop:
    cmp r8, 5
    jge .L_498_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_498_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 499
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_498_next
.L_498_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 498
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_498_next:
    inc r8
    jmp .L_498_loop
.L_498_done:
    ret
compute_499:
    mov rax, rdi
    add rax, 3963926
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    xor r8, r8
.L_499_loop:
    cmp r8, 5
    jge .L_499_done
    mov r9, rax
    add r9, r8
    mov r10, rax
    mov rax, r9
    xor rdx, rdx
    mov rcx, 3
    div rcx
    mov rax, r10
    test rdx, rdx
    jnz .L_499_else
    imul rax, 48271
    mov r9, r8
    imul r9, 17
    add rax, r9
    add rax, 500
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
    jmp .L_499_next
.L_499_else:
    mov r9, rax
    shr r9, 4
    imul rax, 16807
    add rax, r9
    mov r9, r8
    imul r9, 31
    add rax, r9
    add rax, 499
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rax, rdx
.L_499_next:
    inc r8
    jmp .L_499_loop
.L_499_done:
    ret

_start:
    mov rbx, 42
    mov rdi, rbx
    call compute_0
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_1
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_2
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_3
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_4
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_5
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_6
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_7
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_8
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_9
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_10
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_11
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_12
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_13
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_14
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_15
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_16
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_17
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_18
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_19
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_20
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_21
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_22
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_23
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_24
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_25
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_26
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_27
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_28
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_29
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_30
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_31
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_32
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_33
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_34
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_35
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_36
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_37
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_38
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_39
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_40
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_41
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_42
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_43
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_44
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_45
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_46
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_47
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_48
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_49
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_50
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_51
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_52
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_53
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_54
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_55
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_56
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_57
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_58
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_59
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_60
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_61
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_62
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_63
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_64
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_65
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_66
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_67
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_68
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_69
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_70
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_71
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_72
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_73
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_74
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_75
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_76
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_77
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_78
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_79
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_80
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_81
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_82
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_83
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_84
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_85
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_86
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_87
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_88
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_89
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_90
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_91
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_92
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_93
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_94
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_95
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_96
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_97
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_98
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_99
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_100
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_101
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_102
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_103
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_104
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_105
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_106
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_107
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_108
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_109
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_110
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_111
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_112
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_113
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_114
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_115
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_116
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_117
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_118
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_119
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_120
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_121
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_122
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_123
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_124
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_125
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_126
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_127
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_128
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_129
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_130
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_131
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_132
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_133
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_134
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_135
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_136
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_137
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_138
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_139
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_140
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_141
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_142
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_143
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_144
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_145
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_146
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_147
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_148
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_149
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_150
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_151
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_152
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_153
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_154
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_155
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_156
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_157
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_158
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_159
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_160
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_161
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_162
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_163
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_164
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_165
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_166
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_167
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_168
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_169
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_170
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_171
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_172
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_173
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_174
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_175
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_176
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_177
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_178
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_179
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_180
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_181
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_182
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_183
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_184
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_185
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_186
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_187
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_188
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_189
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_190
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_191
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_192
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_193
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_194
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_195
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_196
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_197
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_198
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_199
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_200
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_201
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_202
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_203
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_204
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_205
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_206
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_207
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_208
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_209
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_210
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_211
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_212
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_213
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_214
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_215
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_216
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_217
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_218
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_219
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_220
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_221
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_222
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_223
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_224
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_225
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_226
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_227
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_228
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_229
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_230
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_231
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_232
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_233
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_234
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_235
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_236
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_237
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_238
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_239
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_240
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_241
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_242
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_243
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_244
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_245
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_246
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_247
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_248
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_249
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_250
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_251
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_252
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_253
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_254
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_255
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_256
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_257
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_258
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_259
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_260
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_261
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_262
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_263
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_264
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_265
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_266
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_267
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_268
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_269
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_270
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_271
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_272
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_273
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_274
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_275
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_276
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_277
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_278
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_279
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_280
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_281
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_282
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_283
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_284
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_285
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_286
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_287
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_288
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_289
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_290
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_291
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_292
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_293
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_294
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_295
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_296
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_297
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_298
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_299
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_300
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_301
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_302
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_303
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_304
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_305
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_306
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_307
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_308
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_309
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_310
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_311
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_312
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_313
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_314
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_315
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_316
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_317
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_318
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_319
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_320
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_321
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_322
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_323
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_324
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_325
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_326
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_327
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_328
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_329
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_330
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_331
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_332
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_333
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_334
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_335
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_336
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_337
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_338
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_339
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_340
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_341
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_342
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_343
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_344
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_345
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_346
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_347
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_348
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_349
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_350
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_351
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_352
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_353
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_354
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_355
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_356
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_357
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_358
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_359
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_360
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_361
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_362
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_363
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_364
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_365
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_366
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_367
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_368
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_369
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_370
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_371
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_372
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_373
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_374
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_375
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_376
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_377
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_378
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_379
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_380
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_381
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_382
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_383
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_384
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_385
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_386
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_387
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_388
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_389
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_390
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_391
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_392
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_393
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_394
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_395
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_396
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_397
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_398
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_399
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_400
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_401
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_402
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_403
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_404
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_405
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_406
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_407
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_408
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_409
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_410
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_411
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_412
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_413
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_414
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_415
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_416
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_417
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_418
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_419
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_420
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_421
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_422
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_423
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_424
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_425
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_426
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_427
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_428
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_429
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_430
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_431
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_432
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_433
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_434
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_435
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_436
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_437
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_438
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_439
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_440
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_441
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_442
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_443
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_444
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_445
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_446
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_447
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_448
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_449
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_450
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_451
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_452
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_453
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_454
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_455
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_456
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_457
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_458
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_459
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_460
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_461
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_462
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_463
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_464
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_465
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_466
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_467
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_468
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_469
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_470
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_471
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_472
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_473
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_474
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_475
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_476
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_477
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_478
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_479
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_480
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_481
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_482
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_483
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_484
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_485
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_486
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_487
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_488
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_489
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_490
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_491
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_492
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_493
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_494
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_495
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_496
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_497
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_498
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    mov rdi, rbx
    call compute_499
    add rbx, rax
    mov rax, rbx
    xor rdx, rdx
    mov rcx, 1000000007
    div rcx
    mov rbx, rdx
    # write prefix
    mov rax, 1
    mov rdi, 1
    lea rsi, [rip + prefix]
    mov rdx, prefix_len
    syscall
    # format rbx as decimal into buf backwards
    mov rax, rbx
    lea rsi, [rip + buf + 31]
    mov rcx, 10
    xor r8, r8
.Lfmt:
    xor rdx, rdx
    div rcx
    add dl, '0'
    mov [rsi], dl
    dec rsi
    inc r8
    test rax, rax
    jnz .Lfmt
    inc rsi
    mov rax, 1
    mov rdi, 1
    mov rdx, r8
    syscall
    # newline
    mov rax, 1
    mov rdi, 1
    lea rsi, [rip + nl]
    mov rdx, 1
    syscall
    # exit(0)
    mov rax, 60
    xor rdi, rdi
    syscall
