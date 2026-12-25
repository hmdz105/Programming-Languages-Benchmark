package main

import (
	"fmt"
	"os"
	"strconv"
	"strings"
	"time"
)

func main() {
	words := 100000
	if len(os.Args) > 1 {
		if v, err := strconv.Atoi(os.Args[1]); err == nil && v >= 0 {
			words = v
		}
	}
	t0 := time.Now()
	var b strings.Builder
	b.Grow(words * 9)
	var s uint64 = 42
	for i := 0; i < words; i++ {
		for j := 0; j < 8; j++ {
			s = s*6364136223846793005 + 1442695040888963407
			b.WriteByte(byte('a' + ((s >> 32) % 26)))
		}
		b.WriteByte(' ')
	}
	str := b.String()
	hits := strings.Count(str, "ab")
	elapsedNs := time.Since(t0).Nanoseconds()
	fmt.Printf("lang=go n=%d checksum=%d elapsed_ns=%d\n", words, hits, elapsedNs)
}
