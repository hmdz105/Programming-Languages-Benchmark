package main

import (
	"fmt"
	"os"
	"strconv"
	"time"
)

func genMatrix(n int, seed uint64) []float64 {
	m := make([]float64, n*n)
	s := seed
	for i := range m {
		s = s*6364136223846793005 + 1442695040888963407
		m[i] = float64(int64((s>>32)%100) - 50)
	}
	return m
}

func matmul(a, b, c []float64, n int) {
	for i := 0; i < n; i++ {
		for k := 0; k < n; k++ {
			r := a[i*n+k]
			rc := i * n
			rb := k * n
			for j := 0; j < n; j++ {
				c[rc+j] += r * b[rb+j]
			}
		}
	}
}

func main() {
	n := 256
	if len(os.Args) > 1 {
		if v, err := strconv.Atoi(os.Args[1]); err == nil && v > 0 {
			n = v
		}
	}
	a := genMatrix(n, 42)
	b := genMatrix(n, 1337)
	c := make([]float64, n*n)

	t0 := time.Now()
	matmul(a, b, c, n)
	elapsedNs := time.Since(t0).Nanoseconds()

	var sum float64
	for _, v := range c {
		sum += v
	}
	fmt.Printf("lang=go n=%d checksum=%.0f elapsed_ns=%d\n", n, sum, elapsedNs)
}
