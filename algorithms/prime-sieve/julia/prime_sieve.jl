function sieve(n::Int)::Int
    is_prime = fill(UInt8(1), n + 1)
    @inbounds begin
        is_prime[1] = UInt8(0) # 0
        if n >= 1
            is_prime[2] = UInt8(0) # 1
        end
        p = 2
        while p * p <= n
            if is_prime[p + 1] == UInt8(1)
                m = p * p
                while m <= n
                    is_prime[m + 1] = UInt8(0)
                    m += p
                end
            end
            p += 1
        end
        count = 0
        for i in 2:n
            count += Int(is_prime[i + 1])
        end
        return count
    end
end

function main()
    n = length(ARGS) >= 1 ? parse(Int, ARGS[1]) : 5000000
    # Pre-compile sieve on tiny input so elapsed_ns excludes JIT compile time
    sieve(10)

    t0 = time_ns()
    count = sieve(n)
    t1 = time_ns()
    println("lang=julia n=$(n) checksum=$(count) elapsed_ns=$(t1 - t0)")
end

main()
