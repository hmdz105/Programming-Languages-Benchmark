package main

import (
	"fmt"
	"os"
	"strconv"
	"time"
)

func clampi(v, hi int) int {
	if v < 0 {
		return 0
	}
	if v > hi {
		return hi
	}
	return v
}

func isSpace(b byte) bool {
	return b == ' ' || b == '\n' || b == '\r' || b == '\t'
}

func main() {
	inPath := "/tmp/bench_fixtures/image_4k.ppm"
	outPath := "/tmp/bench_4k_out_go.ppm"
	if len(os.Args) > 1 {
		inPath = os.Args[1]
	}
	if len(os.Args) > 2 {
		outPath = os.Args[2]
	}
	t0 := time.Now()
	data, err := os.ReadFile(inPath)
	if err != nil {
		panic(err)
	}
	pos := 0
	toks := make([]string, 0, 4)
	for len(toks) < 4 {
		for pos < len(data) && isSpace(data[pos]) {
			pos++
		}
		start := pos
		for pos < len(data) && !isSpace(data[pos]) {
			pos++
		}
		toks = append(toks, string(data[start:pos]))
	}
	pos++
	w, _ := strconv.Atoi(toks[1])
	h, _ := strconv.Atoi(toks[2])
	nbytes := w * h * 3
	src := data[pos : pos+nbytes]
	tmp := make([]byte, nbytes)
	out := make([]byte, nbytes)
	stride := w * 3
	wm1, hm1 := w-1, h-1

	for y := 0; y < h; y++ {
		row := y * stride
		for x := 0; x < w; x++ {
			x0 := clampi(x-2, wm1) * 3
			x1 := clampi(x-1, wm1) * 3
			x2 := x * 3
			x3 := clampi(x+1, wm1) * 3
			x4 := clampi(x+2, wm1) * 3
			for c := 0; c < 3; c++ {
				s := int(src[row+x0+c]) + 4*int(src[row+x1+c]) + 6*int(src[row+x2+c]) + 4*int(src[row+x3+c]) + int(src[row+x4+c])
				tmp[row+x2+c] = byte(s >> 4)
			}
		}
	}
	var cs uint64
	for y := 0; y < h; y++ {
		r0 := clampi(y-2, hm1) * stride
		r1 := clampi(y-1, hm1) * stride
		r2 := y * stride
		r3 := clampi(y+1, hm1) * stride
		r4 := clampi(y+2, hm1) * stride
		for i := 0; i < stride; i++ {
			s := int(tmp[r0+i]) + 4*int(tmp[r1+i]) + 6*int(tmp[r2+i]) + 4*int(tmp[r3+i]) + int(tmp[r4+i])
			v := byte(s >> 4)
			out[r2+i] = v
			cs += uint64(v)
		}
	}
	fo, err := os.Create(outPath)
	if err != nil {
		panic(err)
	}
	fmt.Fprintf(fo, "P6\n%d %d\n255\n", w, h)
	fo.Write(out)
	fo.Sync()
	fo.Close()
	ns := time.Since(t0).Nanoseconds()
	os.Remove(outPath)
	fmt.Printf("lang=go checksum=%d elapsed_ns=%d\n", cs, ns)
}
