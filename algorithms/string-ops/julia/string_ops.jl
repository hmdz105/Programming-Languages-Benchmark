function run_string_ops(words::Int)::Int
    total = words * 9
    buf = Vector{UInt8}(undef, total)
    s = UInt64(42)
    a = UInt64(6364136223846793005)
    c = UInt64(1442695040888963407)
    pos = 1
    @inbounds for _ in 1:words
        for _ in 1:8
            s = s * a + c
            buf[pos] = UInt8(97 + ((s >> 32) % UInt64(26)))
            pos += 1
        end
        buf[pos] = UInt8(32)
        pos += 1
    end

    hits = 0
    @inbounds for i in 1:(total - 1)
        if buf[i] == UInt8(97) && buf[i + 1] == UInt8(98)
            hits += 1
        end
    end
    return hits
end

function main()
    words = length(ARGS) >= 1 ? parse(Int, ARGS[1]) : 100000
    # Pre-compile on tiny input so elapsed_ns excludes JIT compile time
    run_string_ops(2)

    t0 = time_ns()
    hits = run_string_ops(words)
    t1 = time_ns()
    println("lang=julia n=$(words) checksum=$(hits) elapsed_ns=$(t1 - t0)")
end

main()
