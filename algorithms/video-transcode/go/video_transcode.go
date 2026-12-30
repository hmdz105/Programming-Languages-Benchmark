package main

import (
	"bytes"
	"encoding/binary"
	"fmt"
	"os"
	"time"
)

func wbox(f *os.File, t string, data []byte) {
	var hdr [8]byte
	binary.BigEndian.PutUint32(hdr[:4], uint32(8+len(data)))
	copy(hdr[4:], t)
	f.Write(hdr[:])
	if len(data) > 0 {
		f.Write(data)
	}
}

func main() {
	inPath := "/tmp/bench_fixtures/clip.avi"
	outPath := "/tmp/bench_clip_go.mp4"
	if len(os.Args) > 1 {
		inPath = os.Args[1]
	}
	if len(os.Args) > 2 {
		outPath = os.Args[2]
	}
	const W, H = 320, 240
	const FSIZE = W * H * 3
	const YSZ = W * H
	const UVSZ = YSZ / 4
	const YUVSZ = YSZ + 2*UVSZ

	t0 := time.Now()
	avi, err := os.ReadFile(inPath)
	if err != nil {
		panic(err)
	}
	var frames [][]byte
	pos := 12
	for pos+8 <= len(avi) {
		if bytes.Equal(avi[pos:pos+4], []byte("LIST")) {
			lsz := int(binary.LittleEndian.Uint32(avi[pos+4:]))
			if pos+12 <= len(avi) && bytes.Equal(avi[pos+8:pos+12], []byte("movi")) {
				mp := pos + 12
				mend := pos + 8 + lsz
				if mend > len(avi) {
					mend = len(avi)
				}
				for mp+8 <= mend {
					csz := int(binary.LittleEndian.Uint32(avi[mp+4:]))
					if bytes.Equal(avi[mp:mp+4], []byte("00db")) && csz == FSIZE {
						frames = append(frames, avi[mp+8:mp+8+csz])
					}
					mp += 8 + csz + (csz & 1)
				}
			}
			pos += 8 + lsz + (lsz & 1)
		} else {
			csz := int(binary.LittleEndian.Uint32(avi[pos+4:]))
			pos += 8 + csz + (csz & 1)
		}
	}

	nframes := len(frames)
	mdat := make([]byte, nframes*YUVSZ)
	var cs uint64
	for fr, rgb := range frames {
		base := fr * YUVSZ
		for y := 0; y < H; y++ {
			for x := 0; x < W; x++ {
				idx := (y*W + x) * 3
				r, g, b := int(rgb[idx]), int(rgb[idx+1]), int(rgb[idx+2])
				yv := ((66*r + 129*g + 25*b + 128) >> 8) + 16
				mdat[base+y*W+x] = byte(yv)
				cs += uint64(yv)
				if (y&1) == 0 && (x&1) == 0 {
					uv := ((-38*r - 74*g + 112*b + 128) >> 8) + 128
					vv := ((112*r - 94*g - 18*b + 128) >> 8) + 128
					ui := (y>>1)*(W>>1) + (x >> 1)
					mdat[base+YSZ+ui] = byte(uv)
					mdat[base+YSZ+UVSZ+ui] = byte(vv)
					cs += uint64(uv + vv)
				}
			}
		}
	}

	fo, err := os.Create(outPath)
	if err != nil {
		panic(err)
	}
	wbox(fo, "ftyp", []byte("isom\x00\x00\x02\x00isommp41"))
	wbox(fo, "mdat", mdat)
	var mvhd [24]byte
	binary.BigEndian.PutUint32(mvhd[12:16], 15)
	binary.BigEndian.PutUint32(mvhd[16:20], uint32(nframes))
	wbox(fo, "moov", mvhd[:])
	fo.Sync()
	fo.Close()
	ns := time.Since(t0).Nanoseconds()
	os.Remove(outPath)
	fmt.Printf("lang=go checksum=%d frames=%d elapsed_ns=%d\n", cs, nframes, ns)
}
