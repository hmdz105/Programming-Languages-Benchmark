function gen_matrix(n::Int, seed::UInt64)::Vector{Float64}
    m = Vector{Float64}(undef, n * n)
    s = seed
    a = UInt64(6364136223846793005)
    c = UInt64(1442695040888963407)
    @inbounds for i in 1:(n * n)
        s = s * a + c
        m[i] = Float64(Int64((s >> 32) % UInt64(100)) - 50)
    end
    return m
end

function matmul!(a::Vector{Float64}, b::Vector{Float64}, c::Vector{Float64}, n::Int)
    @inbounds for i in 0:(n - 1)
        row_i = i * n
        for k in 0:(n - 1)
            r = a[row_i + k + 1]
            row_k = k * n
            for j in 1:n
                c[row_i + j] += r * b[row_k + j]
            end
        end
    end
end

function main()
    n = length(ARGS) >= 1 ? parse(Int, ARGS[1]) : 256
    # Pre-compile matmul! on 2x2 so elapsed_ns measures pure compute
    dummy = zeros(Float64, 4)
    matmul!(dummy, dummy, dummy, 2)

    a = gen_matrix(n, UInt64(42))
    b = gen_matrix(n, UInt64(1337))
    c = zeros(Float64, n * n)

    t0 = time_ns()
    matmul!(a, b, c, n)
    t1 = time_ns()

    total = 0.0
    @inbounds for v in c
        total += v
    end
    println("lang=julia n=$(n) checksum=$(Int64(round(total))) elapsed_ns=$(t1 - t0)")
end

main()
