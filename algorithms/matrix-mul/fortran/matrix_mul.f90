program matrix_mul_bench
    use iso_fortran_env, only: int64, real64
    implicit none

    integer(int64), parameter :: LCG_MULT = 6364136223846793005_int64
    integer(int64), parameter :: LCG_INC  = 1442695040888963407_int64

    integer :: n, i, j, k
    integer(int64) :: t0, t1, trate, elapsed_ns
    real(real64), allocatable :: a(:), b(:), c(:)
    real(real64) :: r, sum_val
    character(len=64) :: arg, n_str, sum_str, el_str

    n = 256
    if (command_argument_count() >= 1) then
        call get_command_argument(1, arg)
        read(arg, *) n
    end if

    allocate(a(n * n), b(n * n), c(n * n))
    c = 0.0_real64
    call gen_matrix(a, n, 42_int64)
    call gen_matrix(b, n, 1337_int64)

    call system_clock(t0, trate)
    do i = 0, n - 1
        do k = 0, n - 1
            r = a(i * n + k + 1)
            do j = 1, n
                c(i * n + j) = c(i * n + j) + r * b(k * n + j)
            end do
        end do
    end do
    call system_clock(t1)

    elapsed_ns = ((t1 - t0) * 1000000000_int64) / trate
    sum_val = sum(c)
    write(n_str, '(I0)') n
    write(sum_str, '(I0)') nint(sum_val, int64)
    write(el_str, '(I0)') elapsed_ns
    write(*, '(A)') 'lang=fortran n=' // trim(n_str) // ' checksum=' // trim(sum_str) // ' elapsed_ns=' // trim(el_str)
    deallocate(a, b, c)

contains
    subroutine gen_matrix(m, sz, seed)
        real(real64), intent(out) :: m(:)
        integer, intent(in) :: sz
        integer(int64), intent(in) :: seed
        integer(int64) :: s, v
        integer :: idx
        s = seed
        do idx = 1, sz * sz
            s = s * LCG_MULT + LCG_INC
            v = mod(ishft(s, -32), 100_int64) - 50_int64
            m(idx) = real(v, real64)
        end do
    end subroutine gen_matrix
end program matrix_mul_bench
