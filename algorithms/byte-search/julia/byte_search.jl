function search_byte(path::String, target::UInt8)::Int64
    buf = Vector{UInt8}(undef, 1048576)
    off = Int64(0)
    found = Int64(-1)
    open(path, "r") do io
        while true
            n = readbytes!(io, buf, 1048576)
            n == 0 && break
            for i in 1:n
                @inbounds if buf[i] == target
                    found = off + i - 1
                    return
                end
            end
            off += n
        end
    end
    return found
end

function main()
    path = length(ARGS) >= 1 ? ARGS[1] : "/tmp/bench_fixtures/search_300m.bin"
    t0 = time_ns()
    found = search_byte(path, 0xFF)
    t1 = time_ns()
    println("lang=julia checksum=$(found) elapsed_ns=$(t1 - t0)")
end

main()
