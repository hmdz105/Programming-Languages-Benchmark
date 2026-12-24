package main

import (
	"fmt"
	"io"
	"os"
	"time"
)

func main() {
	path := "/tmp/bench_io_go.bin"
	if len(os.Args) > 1 {
		path = os.Args[1]
	}
	const blocks = 4096
	const bsz = 4096
	const randOps = 20000
	buf := make([]byte, bsz)

	t0 := time.Now()
	f, err := os.Create(path)
	if err != nil {
		panic(err)
	}
	for i := 0; i < blocks; i++ {
		b := byte((i*17 + 3) & 0xFF)
		for j := range buf {
			buf[j] = b
		}
		if _, err := f.Write(buf); err != nil {
			panic(err)
		}
	}
	_ = f.Sync()
	_ = f.Close()
	t1 := time.Now()

	var cs uint64
	f, err = os.Open(path)
	if err != nil {
		panic(err)
	}
	for i := 0; i < blocks; i++ {
		if _, err := io.ReadFull(f, buf); err != nil {
			panic(err)
		}
		cs += uint64(buf[0]) + uint64(buf[bsz-1])
	}
	t2 := time.Now()

	var s uint64 = 42
	for i := 0; i < randOps; i++ {
		s = s*6364136223846793005 + 1442695040888963407
		blk := (s >> 32) % blocks
		if _, err := f.ReadAt(buf, int64(blk*bsz)); err != nil {
			panic(err)
		}
		cs += uint64(buf[0]) + uint64(buf[bsz-1])
	}
	_ = f.Close()
	t3 := time.Now()
	_ = os.Remove(path)

	fmt.Printf("lang=go checksum=%d write_ns=%d seq_ns=%d rand_ns=%d elapsed_ns=%d\n",
		cs, t1.Sub(t0).Nanoseconds(), t2.Sub(t1).Nanoseconds(), t3.Sub(t2).Nanoseconds(), t3.Sub(t0).Nanoseconds())
}
