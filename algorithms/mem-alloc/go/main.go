package main

import (
	"fmt"
	"time"
)

func main() {
	const ops = 200000
	const win = 1024
	slots := make([][]byte, win)
	var s uint64 = 42
	var cs uint64

	t0 := time.Now()
	for i := 0; i < ops; i++ {
		idx := i % win
		if slots[idx] != nil {
			old := slots[idx]
			cs += uint64(old[0]) + uint64(old[len(old)-1])
		}
		s = s*6364136223846793005 + 1442695040888963407
		sz := 64 + int((s>>32)%4032)
		buf := make([]byte, sz)
		buf[0] = byte(i & 0xFF)
		buf[sz-1] = byte((i * 31) & 0xFF)
		slots[idx] = buf
	}
	for _, old := range slots {
		if old != nil {
			cs += uint64(old[0]) + uint64(old[len(old)-1])
		}
	}
	elapsedNs := time.Since(t0).Nanoseconds()
	fmt.Printf("lang=go checksum=%d elapsed_ns=%d\n", cs, elapsedNs)
}
