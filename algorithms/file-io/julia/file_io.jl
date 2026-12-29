function run_file_io(path::String)
    blocks = 4096
    bsz = 4096
    rand_ops = 20000
    buf = Vector{UInt8}(undef, bsz)

    t0 = time_ns()
    open(path, "w") do io
        for i in 0:(blocks - 1)
            fill!(buf, UInt8((i * 17 + 3) & 0xFF))
            write(io, buf)
        end
        flush(io)
        ccall(:fsync, Cint, (RawFD,), fd(io))
    end
    t1 = time_ns()

    cs = UInt64(0)
    local t2::UInt64
    local t3::UInt64
    open(path, "r") do io
        for _ in 1:blocks
            r = readbytes!(io, buf, bsz)
            if r == bsz
                @inbounds cs += UInt64(buf[1]) + UInt64(buf[bsz])
            end
        end
        t2 = time_ns()

        s = UInt64(42)
        a = UInt64(6364136223846793005)
        c = UInt64(1442695040888963407)
        for _ in 1:rand_ops
            s = s * a + c
            blk = (s >> 32) % UInt64(blocks)
            seek(io, Int64(blk * UInt64(bsz)))
            r = readbytes!(io, buf, bsz)
            if r == bsz
                @inbounds cs += UInt64(buf[1]) + UInt64(buf[bsz])
            end
        end
        t3 = time_ns()
    end
    rm(path; force=true)

    write_ns = t1 - t0
    seq_ns = t2 - t1
    rand_ns = t3 - t2
    elapsed_ns = t3 - t0
    println("lang=julia checksum=$(cs) write_ns=$(write_ns) seq_ns=$(seq_ns) rand_ns=$(rand_ns) elapsed_ns=$(elapsed_ns)")
end

function main()
    path = length(ARGS) >= 1 ? ARGS[1] : "/tmp/bench_io_julia.bin"
    run_file_io(path)
end

main()
