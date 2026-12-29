function run_mem_alloc(ops::Int, win::Int)::UInt64
    slots = Vector{Union{Nothing, Vector{UInt8}}}(nothing, win)
    sizes = zeros(Int, win)
    s = UInt64(42)
    a = UInt64(6364136223846793005)
    c = UInt64(1442695040888963407)
    cs = UInt64(0)

    @inbounds for i in 0:(ops - 1)
        idx = (i % win) + 1
        old = slots[idx]
        if old !== nothing
            cs += UInt64(old[1]) + UInt64(old[sizes[idx]])
            slots[idx] = nothing
        end
        s = s * a + c
        sz = 64 + Int((s >> 32) % UInt64(4032))
        p = Vector{UInt8}(undef, sz)
        p[1] = UInt8(i & 0xFF)
        p[sz] = UInt8((i * 31) & 0xFF)
        slots[idx] = p
        sizes[idx] = sz
    end
    @inbounds for idx in 1:win
        old = slots[idx]
        if old !== nothing
            cs += UInt64(old[1]) + UInt64(old[sizes[idx]])
            slots[idx] = nothing
        end
    end
    return cs
end

function main()
    # Pre-compile on tiny input so elapsed_ns excludes JIT compile time
    run_mem_alloc(8, 4)

    t0 = time_ns()
    cs = run_mem_alloc(200000, 1024)
    t1 = time_ns()
    println("lang=julia checksum=$(cs) elapsed_ns=$(t1 - t0)")
end

main()
