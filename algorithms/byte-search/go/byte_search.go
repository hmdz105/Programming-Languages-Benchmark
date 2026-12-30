package main

import (
	"bytes"
	"fmt"
	"io"
	"os"
	"time"
)

func main() {
	path := "/tmp/bench_fixtures/search_300m.bin"
	if len(os.Args) > 1 {
		path = os.Args[1]
	}
	buf := make([]byte, 1048576)
	t0 := time.Now()
	f, err := os.Open(path)
	if err != nil {
		panic(err)
	}
	defer f.Close()
	var off, found int64 = 0, -1
	for {
		n, err := f.Read(buf)
		if n > 0 {
			if idx := bytes.IndexByte(buf[:n], 0xFF); idx >= 0 {
				found = off + int64(idx)
				break
			}
			off += int64(n)
		}
		if err == io.EOF {
			break
		}
		if err != nil {
			panic(err)
		}
	}
	ns := time.Since(t0).Nanoseconds()
	fmt.Printf("lang=go checksum=%d elapsed_ns=%d\n", found, ns)
}
