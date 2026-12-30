@inline clampi(v::Int, hi::Int) = v < 1 ? 1 : (v > hi ? hi : v)

function blur_image(src::Vector{UInt8}, w::Int, h::Int)::Tuple{Vector{UInt8}, UInt64}
    stride = w * 3
    nbytes = stride * h
    tmp = Vector{UInt8}(undef, nbytes)
    out = Vector{UInt8}(undef, nbytes)
    @inbounds for y in 0:(h - 1)
        row = y * stride
        for x in 1:w
            x0 = (clampi(x - 2, w) - 1) * 3
            x1 = (clampi(x - 1, w) - 1) * 3
            x2 = (x - 1) * 3
            x3 = (clampi(x + 1, w) - 1) * 3
            x4 = (clampi(x + 2, w) - 1) * 3
            for c in 1:3
                s = Int(src[row + x0 + c]) + 4 * Int(src[row + x1 + c]) +
                    6 * Int(src[row + x2 + c]) + 4 * Int(src[row + x3 + c]) +
                    Int(src[row + x4 + c])
                tmp[row + x2 + c] = UInt8(s >> 4)
            end
        end
    end
    cs = UInt64(0)
    @inbounds for y in 1:h
        r0 = (clampi(y - 2, h) - 1) * stride
        r1 = (clampi(y - 1, h) - 1) * stride
        r2 = (y - 1) * stride
        r3 = (clampi(y + 1, h) - 1) * stride
        r4 = (clampi(y + 2, h) - 1) * stride
        for i in 1:stride
            s = Int(tmp[r0 + i]) + 4 * Int(tmp[r1 + i]) + 6 * Int(tmp[r2 + i]) +
                4 * Int(tmp[r3 + i]) + Int(tmp[r4 + i])
            v = UInt8(s >> 4)
            out[r2 + i] = v
            cs += UInt64(v)
        end
    end
    return out, cs
end

function main()
    in_path = length(ARGS) >= 1 ? ARGS[1] : "/tmp/bench_fixtures/image_4k.ppm"
    out_path = length(ARGS) >= 2 ? ARGS[2] : "/tmp/bench_4k_out_julia.ppm"
    # Pre-compile blur_image on tiny 4x4 dummy so elapsed_ns excludes JIT compile
    blur_image(zeros(UInt8, 4 * 4 * 3), 4, 4)

    t0 = time_ns()
    data = read(in_path)
    src = data[18:end]
    out, cs = blur_image(src, 3840, 2160)
    open(out_path, "w") do io
        write(io, "P6\n3840 2160\n255\n")
        write(io, out)
        flush(io)
        ccall(:fsync, Cint, (RawFD,), fd(io))
    end
    t1 = time_ns()
    rm(out_path; force=true)
    println("lang=julia checksum=$(cs) elapsed_ns=$(t1 - t0)")
end

main()
