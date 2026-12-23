.intel_syntax noprefix

.section .rodata
fmt_out:
    .asciz "lang=asm n=%lu sorted=%s checksum=%lu elapsed_ns=%ld\n"
str_true:
    .asciz "true"
str_false:
    .asciz "false"

.section .text
.global main
.global generate_data
.global bubble_sort
.global is_sorted
.global checksum

# uint64_t *generate_data(size_t n [rdi], uint64_t seed [rsi])
generate_data:
    push    rbx
    push    r12
    push    r13
    mov     r12, rdi                    # r12 = n
    mov     r13, rsi                    # r13 = seed
    shl     rdi, 3                      # bytes = n * 8
    call    malloc@PLT
    test    r12, r12
    jz      .gen_done
    mov     rcx, rax                    # ptr = data
    mov     rdx, r13                    # state = seed
    movabs  r8, 6364136223846793005     # LCG multiplier
    movabs  r9, 1442695040888963407     # LCG increment
    mov     r10, r12                    # counter = n
.gen_loop:
    imul    rdx, r8
    add     rdx, r9
    mov     r11, rdx
    shr     r11, 32
    mov     [rcx], r11
    add     rcx, 8
    dec     r10
    jnz     .gen_loop
.gen_done:
    pop     r13
    pop     r12
    pop     rbx
    ret

# void bubble_sort(uint64_t *arr [rdi], size_t len [rsi])
# Branchless inner loop using cmova + register carry of running maximum.
bubble_sort:
    cmp     rsi, 2
    jb      .bs_done

    lea     r8, [rdi + rsi*8 - 8]       # end_ptr = &arr[len - 1]
    mov     ecx, 1                      # constant 1 for cmova swapped flag

.bs_outer:
    cmp     r8, rdi                     # if end_ptr <= arr, done
    jbe     .bs_done

    mov     r9, rdi                     # p = &arr[0]
    mov     rax, [r9]                   # cur = arr[0]
    xor     r11d, r11d                  # swapped = 0

.p2align 4
.bs_inner:
    mov     rdx, [r9 + 8]               # next = p[1]
    cmp     rax, rdx                    # compare cur vs next (unsigned)
    mov     r10, rax                    # min_val = cur
    cmova   r10, rdx                    # if cur > next: min_val = next
    cmova   rdx, rax                    # if cur > next: max_val = cur
    cmova   r11d, ecx                   # if cur > next: swapped = 1
    mov     [r9], r10                   # p[0] = min_val
    mov     rax, rdx                    # cur = max_val (carried in register)
    add     r9, 8
    cmp     r9, r8
    jb      .bs_inner

    mov     [r9], rax                   # write pass maximum to *end_ptr
    test    r11d, r11d                  # early exit if no swaps occurred
    jz      .bs_done

    sub     r8, 8                       # shrink unsorted boundary
    jmp     .bs_outer

.bs_done:
    ret

# int is_sorted(const uint64_t *arr [rdi], size_t len [rsi])
is_sorted:
    cmp     rsi, 2
    jb      .is_yes
    mov     rcx, rsi
    dec     rcx
    mov     rax, [rdi]
    add     rdi, 8
.is_loop:
    mov     rdx, [rdi]
    cmp     rax, rdx
    ja      .is_no
    mov     rax, rdx
    add     rdi, 8
    dec     rcx
    jnz     .is_loop
.is_yes:
    mov     eax, 1
    ret
.is_no:
    xor     eax, eax
    ret

# uint64_t checksum(const uint64_t *arr [rdi], size_t len [rsi])
checksum:
    movabs  rax, 14695981039346656037   # FNV-1a offset basis
    test    rsi, rsi
    jz      .cs_done
    movabs  rcx, 1099511628211          # FNV-1a prime
.cs_loop:
    xor     rax, [rdi]
    imul    rax, rcx
    add     rdi, 8
    dec     rsi
    jnz     .cs_loop
.cs_done:
    ret

# int main(int argc [edi], char **argv [rsi])
main:
    push    rbp
    push    rbx
    push    r12
    push    r13
    push    r14
    push    r15
    sub     rsp, 40                     # 6 pushes (48) + 40 = 88; rsp % 16 == 0 after entry retaddr

    mov     r12d, edi                   # argc
    mov     r13, rsi                    # argv

    mov     r14, 25000                  # default n = 25000
    mov     r15, 42                     # default seed = 42

    cmp     r12d, 1
    jle     .parse_done
    mov     rdi, [r13 + 8]              # argv[1]
    xor     esi, esi
    mov     edx, 10
    call    strtoull@PLT
    mov     r14, rax

    cmp     r12d, 2
    jle     .parse_done
    mov     rdi, [r13 + 16]             # argv[2]
    xor     esi, esi
    mov     edx, 10
    call    strtoull@PLT
    mov     r15, rax

.parse_done:
    mov     rdi, r14
    mov     rsi, r15
    call    generate_data
    mov     rbx, rax                    # rbx = data

    # clock_gettime(CLOCK_MONOTONIC=1, &start [rsp])
    mov     edi, 1
    mov     rsi, rsp
    call    clock_gettime@PLT

    mov     rdi, rbx
    mov     rsi, r14
    call    bubble_sort

    # clock_gettime(CLOCK_MONOTONIC=1, &end [rsp + 16])
    mov     edi, 1
    lea     rsi, [rsp + 16]
    call    clock_gettime@PLT

    # elapsed_ns = (end.tv_sec - start.tv_sec) * 1e9 + (end.tv_nsec - start.tv_nsec)
    mov     rax, [rsp + 16]
    sub     rax, [rsp]
    imul    rax, rax, 1000000000
    add     rax, [rsp + 24]
    sub     rax, [rsp + 8]
    mov     rbp, rax                    # rbp = elapsed_ns

    mov     rdi, rbx
    mov     rsi, r14
    call    is_sorted
    lea     rdx, [rip + str_false]
    lea     rcx, [rip + str_true]
    test    eax, eax
    cmovnz  rdx, rcx                    # rdx = "true" / "false"
    push    rdx                         # save sorted string across checksum call
    sub     rsp, 8                      # keep 16-byte stack alignment

    mov     rdi, rbx
    mov     rsi, r14
    call    checksum
    mov     rcx, rax                    # rcx = checksum

    add     rsp, 8
    pop     rdx                         # restore sorted string

    # printf(fmt_out, n, sorted_str, checksum, elapsed_ns)
    lea     rdi, [rip + fmt_out]
    mov     rsi, r14
    mov     r8, rbp
    xor     eax, eax
    call    printf@PLT

    mov     rdi, rbx
    call    free@PLT

    xor     eax, eax
    add     rsp, 40
    pop     r15
    pop     r14
    pop     r13
    pop     r12
    pop     rbx
    pop     rbp
    ret

.section .note.GNU-stack,"",@progbits
