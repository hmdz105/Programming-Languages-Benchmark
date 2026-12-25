program prime_sieve_bench
    use iso_fortran_env, only: int64, int8
    implicit none

    integer(int64) :: n, p, m, i, count, t0, t1, trate, elapsed_ns
    integer(int8), allocatable :: is_prime(:)
    character(len=64) :: arg, n_str, c_str, el_str

    n = 5000000_int64
    if (command_argument_count() >= 1) then
        call get_command_argument(1, arg)
        read(arg, *) n
    end if

    call system_clock(t0, trate)
    allocate(is_prime(0:n))
    is_prime = 1_int8
    is_prime(0) = 0_int8
    if (n >= 1) is_prime(1) = 0_int8
    p = 2_int64
    do while (p * p <= n)
        if (is_prime(p) /= 0_int8) then
            do m = p * p, n, p
                is_prime(m) = 0_int8
            end do
        end if
        p = p + 1_int64
    end do
    count = 0_int64
    do i = 2_int64, n
        count = count + int(is_prime(i), int64)
    end do
    call system_clock(t1)
    deallocate(is_prime)

    elapsed_ns = ((t1 - t0) * 1000000000_int64) / trate
    write(n_str, '(I0)') n
    write(c_str, '(I0)') count
    write(el_str, '(I0)') elapsed_ns
    write(*, '(A)') 'lang=fortran n=' // trim(n_str) // ' checksum=' // trim(c_str) // ' elapsed_ns=' // trim(el_str)
end program prime_sieve_bench
