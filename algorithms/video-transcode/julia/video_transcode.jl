@inline function r32le(b::Vector{UInt8}, p::Int)::Int
    @inbounds return Int(b[p]) | (Int(b[p + 1]) << 8) | (Int(b[p + 2]) << 16) | (Int(b[p + 3]) << 24)
end

function transcode(avi::Vector{UInt8})::Tuple{Vector{UInt8}, Int, UInt64}
    W, H = 320, 240
    FSIZE = W * H * 3
    YSZ = W * H
    UVSZ = YSZ ÷ 4
    YUVSZ = YSZ + 2 * UVSZ
    offs = Int[]
    pos = 13
    flen = length(avi)
    while pos + 7 <= flen
        if avi[pos] == 0x4C && avi[pos + 1] == 0x49 && avi[pos + 2] == 0x53 && avi[pos + 3] == 0x54 # LIST
            lsz = r32le(avi, pos + 4)
            if pos + 11 <= flen && avi[pos + 8] == 0x6D && avi[pos + 9] == 0x6F && avi[pos + 10] == 0x76 && avi[pos + 11] == 0x69 # movi
                mp = pos + 12
                mend = min(pos + 7 + lsz, flen)
                while mp + 7 <= mend
                    csz = r32le(avi, mp + 4)
                    if avi[mp] == 0x30 && avi[mp + 1] == 0x30 && avi[mp + 2] == 0x64 && avi[mp + 3] == 0x62 && csz == FSIZE # 00db
                        push!(offs, mp + 8)
                    end
                    mp += 8 + csz + (csz & 1)
                end
            end
            pos += 8 + lsz + (lsz & 1)
        else
            csz = r32le(avi, pos + 4)
            pos += 8 + csz + (csz & 1)
        end
    end
    nframes = length(offs)
    mdat = Vector{UInt8}(undef, nframes * YUVSZ)
    cs = UInt64(0)
    @inbounds for fr in 0:(nframes - 1)
        foff = offs[fr + 1]
        base = fr * YUVSZ
        for y in 0:(H - 1)
            for x in 0:(W - 1)
                idx = foff + (y * W + x) * 3
                r = Int(avi[idx])
                g = Int(avi[idx + 1])
                b = Int(avi[idx + 2])
                yv = ((66 * r + 129 * g + 25 * b + 128) >> 8) + 16
                mdat[base + y * W + x + 1] = UInt8(yv)
                cs += UInt64(yv)
                if (y & 1) == 0 && (x & 1) == 0
                    uv = ((-38 * r - 74 * g + 112 * b + 128) >> 8) + 128
                    vv = ((112 * r - 94 * g - 18 * b + 128) >> 8) + 128
                    ui = (y >> 1) * (W >> 1) + (x >> 1)
                    mdat[base + YSZ + ui + 1] = UInt8(uv)
                    mdat[base + YSZ + UVSZ + ui + 1] = UInt8(vv)
                    cs += UInt64(uv + vv)
                end
            end
        end
    end
    return mdat, nframes, cs
end

function wbox(io::IO, t::Vector{UInt8}, data::Vector{UInt8})
    write(io, hton(UInt32(8 + length(data))))
    write(io, t)
    !isempty(data) && write(io, data)
end

function main()
    in_path = length(ARGS) >= 1 ? ARGS[1] : "/tmp/bench_fixtures/clip.avi"
    out_path = length(ARGS) >= 2 ? ARGS[2] : "/tmp/bench_clip_julia.mp4"
    # Pre-compile transcode on tiny dummy buffer
    transcode(zeros(UInt8, 16))

    t0 = time_ns()
    avi = read(in_path)
    mdat, nframes, cs = transcode(avi)
    open(out_path, "w") do io
        wbox(io, UInt8['f','t','y','p'], vcat(UInt8['i','s','o','m',0,0,2,0], UInt8['i','s','o','m','m','p','4','1']))
        wbox(io, UInt8['m','d','a','t'], mdat)
        mvhd = zeros(UInt8, 24)
        mvhd[16] = 15
        nb = reinterpret(UInt8, [hton(UInt32(nframes))])
        mvhd[17:20] .= nb
        wbox(io, UInt8['m','o','o','v'], mvhd)
        flush(io)
        ccall(:fsync, Cint, (RawFD,), fd(io))
    end
    t1 = time_ns()
    rm(out_path; force=true)
    println("lang=julia checksum=$(cs) frames=$(nframes) elapsed_ns=$(t1 - t0)")
end

main()
