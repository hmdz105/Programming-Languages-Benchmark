program bubble_sort_bench
    use iso_fortran_env, only: int64
    implicit none

    integer(int64), parameter :: LCG_MULT = 6364136223846793005_int64
    integer(int64), parameter :: LCG_INC  = 1442695040888963407_int64
    integer(int64), parameter :: FNV_OFF  = -3750763034362895579_int64 ! 14695981039346656037ULL
    integer(int64), parameter :: FNV_PRM  = 1099511628211_int64

    integer :: argc, n, i
    integer(int64) :: seed, t_start, t_end, t_rate, elapsed_ns, hash
    integer(int64), allocatable :: arr(:)
    character(len=64) :: arg, hash_str, n_str, elapsed_str
    logical :: sorted_ok

    n = 25000
    seed = 42_int64
    argc = command_argument_count()
    if (argc >= 1) then
        call get_command_argument(1, arg)
        read(arg, *) n
    end if
    if (argc >= 2) then
        call get_command_argument(2, arg)
        read(arg, *) seed
    end if

    allocate(arr(n))
    call generate_data(arr, n, seed)

    call system_clock(t_start, t_rate)
    call bubble_sort(arr, n)
    call system_clock(t_end)

    elapsed_ns = ((t_end - t_start) * 1000000000_int64) / t_rate
    sorted_ok = is_sorted(arr, n)
    hash = checksum(arr, n)

    call format_u64(hash, hash_str)
    write(n_str, '(I0)') n
    write(elapsed_str, '(I0)') elapsed_ns

    if (sorted_ok) then
        write(*, '(A)') 'lang=fortran n=' // trim(n_str) // ' sorted=true checksum=' // &
                         trim(hash_str) // ' elapsed_ns=' // trim(elapsed_str)
    else
        write(*, '(A)') 'lang=fortran n=' // trim(n_str) // ' sorted=false checksum=' // &
                         trim(hash_str) // ' elapsed_ns=' // trim(elapsed_str)
    end if

    deallocate(arr)

contains

    subroutine generate_data(a, len, seed_val)
        integer(int64), intent(out) :: a(:)
        integer, intent(in) :: len
        integer(int64), intent(in) :: seed_val
        integer(int64) :: state
        integer :: idx

        state = seed_val
        do idx = 1, len
            state = state * LCG_MULT + LCG_INC
            a(idx) = ishft(state, -32)
        end do
    end subroutine generate_data

    subroutine bubble_sort(a, len)
        integer(int64), intent(inout) :: a(:)
        integer, intent(in) :: len
        integer :: outer, inner
        integer(int64) :: tmp
        logical :: swapped

        do outer = 0, len - 1
            swapped = .false.
            do inner = 1, len - 1 - outer
                if (a(inner) > a(inner + 1)) then
                    tmp = a(inner)
                    a(inner) = a(inner + 1)
                    a(inner + 1) = tmp
                    swapped = .true.
                end if
            end do
            if (.not. swapped) exit
        end do
    end subroutine bubble_sort

    logical function is_sorted(a, len)
        integer(int64), intent(in) :: a(:)
        integer, intent(in) :: len
        integer :: idx

        is_sorted = .true.
        do idx = 2, len
            if (a(idx - 1) > a(idx)) then
                is_sorted = .false.
                return
            end if
        end do
    end function is_sorted

    integer(int64) function checksum(a, len)
        integer(int64), intent(in) :: a(:)
        integer, intent(in) :: len
        integer(int64) :: h
        integer :: idx

        h = FNV_OFF
        do idx = 1, len
            h = ieor(h, a(idx))
            h = h * FNV_PRM
        end do
        checksum = h
    end function checksum

    subroutine format_u64(val, out_str)
        integer(int64), intent(in) :: val
        character(len=*), intent(out) :: out_str
        integer(int64) :: q, r

        if (val >= 0_int64) then
            write(out_str, '(I0)') val
        else
            ! Divide unsigned 64-bit value by 10 using logical shift by 1
            q = ishft(val, -1) / 5_int64
            r = val - q * 10_int64
            if (r >= 10_int64) then
                q = q + 1_int64
                r = r - 10_int64
            end if
            write(out_str, '(I0,I0)') q, r
        end if
    end subroutine format_u64

end program bubble_sort_bench
