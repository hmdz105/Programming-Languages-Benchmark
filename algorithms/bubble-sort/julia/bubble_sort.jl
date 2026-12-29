function generate_data(n::Int, seed::UInt64)::Vector{UInt64}
    arr = Vector{UInt64}(undef, n)
    state = seed
    a = UInt64(6364136223846793005)
    c = UInt64(1442695040888963407)
    @inbounds for i in 1:n
        state = state * a + c
        arr[i] = state >> 32
    end
    return arr
end

function bubble_sort!(arr::Vector{UInt64})
    n = length(arr)
    n <= 1 && return
    @inbounds for i in 1:(n - 1)
        swapped = false
        for j in 1:(n - i)
            if arr[j] > arr[j + 1]
                arr[j], arr[j + 1] = arr[j + 1], arr[j]
                swapped = true
            end
        end
        swapped || break
    end
end

function is_sorted_arr(arr::Vector{UInt64})::Bool
    @inbounds for i in 2:length(arr)
        arr[i - 1] > arr[i] && return false
    end
    return true
end

function fnv1a_checksum(arr::Vector{UInt64})::UInt64
    hash = UInt64(14695981039346656037)
    prime = UInt64(1099511628211)
    @inbounds for v in arr
        hash = xor(hash, v) * prime
    end
    return hash
end

function main()
    n = length(ARGS) >= 1 ? parse(Int, ARGS[1]) : 25000
    seed = length(ARGS) >= 2 ? parse(UInt64, ARGS[2]) : UInt64(42)

    if n == 0
        println("lang=julia n=0 sorted=true checksum=14695981039346656037 elapsed_ns=0")
        return
    end

    # Pre-compile bubble_sort! on a tiny array so elapsed_ns excludes JIT compile time
    # (startup + JIT compile cost is still captured in wall_med_ms and launch-time)
    bubble_sort!(UInt64[2, 1])

    data = generate_data(n, seed)
    t0 = time_ns()
    bubble_sort!(data)
    t1 = time_ns()

    sorted = is_sorted_arr(data)
    cs = fnv1a_checksum(data)
    elapsed_ns = t1 - t0
    println("lang=julia n=$(n) sorted=$(sorted) checksum=$(cs) elapsed_ns=$(elapsed_ns)")
end

main()
