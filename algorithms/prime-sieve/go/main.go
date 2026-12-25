package main

import (
	"fmt"
	"os"
	"strconv"
	"time"
)

func main() {
	n := 5000000
	if len(os.Args) > 1 {
		if v, err := strconv.Atoi(os.Args[1]); err == nil && v >= 2 {
			n = v
		}
	}
	t0 := time.Now()
	isPrime := make([]byte, n+1)
	for i := range isPrime {
		isPrime[i] = 1
	}
	isPrime[0] = 0
	isPrime[1] = 0
	for p := 2; p*p <= n; p++ {
		if isPrime[p] != 0 {
			for m := p * p; m <= n; m += p {
				isPrime[m] = 0
			}
		}
	}
	count := 0
	for i := 2; i <= n; i++ {
		count += int(isPrime[i])
	}
	elapsedNs := time.Since(t0).Nanoseconds()
	fmt.Printf("lang=go n=%d checksum=%d elapsed_ns=%d\n", n, count, elapsedNs)
}
