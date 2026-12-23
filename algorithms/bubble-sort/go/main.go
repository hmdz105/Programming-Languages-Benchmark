package main

import (
	"fmt"
	"os"
	"strconv"
	"time"
)

func generateData(n int, seed uint64) []uint64 {
	state := seed
	data := make([]uint64, n)
	for i := 0; i < n; i++ {
		state = state*6364136223846793005 + 1442695040888963407
		data[i] = state >> 32
	}
	return data
}

func bubbleSort(arr []uint64) {
	n := len(arr)
	for i := 0; i < n; i++ {
		swapped := false
		for j := 0; j < n-1-i; j++ {
			if arr[j] > arr[j+1] {
				arr[j], arr[j+1] = arr[j+1], arr[j]
				swapped = true
			}
		}
		if !swapped {
			break
		}
	}
}

func isSorted(arr []uint64) bool {
	for i := 1; i < len(arr); i++ {
		if arr[i-1] > arr[i] {
			return false
		}
	}
	return true
}

func checksum(arr []uint64) uint64 {
	var hash uint64 = 14695981039346656037
	for _, v := range arr {
		hash ^= v
		hash *= 1099511628211
	}
	return hash
}

func main() {
	n := 25000
	var seed uint64 = 42

	if len(os.Args) > 1 {
		if parsed, err := strconv.Atoi(os.Args[1]); err == nil && parsed >= 0 {
			n = parsed
		}
	}
	if len(os.Args) > 2 {
		if parsed, err := strconv.ParseUint(os.Args[2], 10, 64); err == nil {
			seed = parsed
		}
	}

	data := generateData(n, seed)

	start := time.Now()
	bubbleSort(data)
	elapsedNs := time.Since(start).Nanoseconds()

	sorted := isSorted(data)
	hash := checksum(data)

	fmt.Printf("lang=go n=%d sorted=%t checksum=%d elapsed_ns=%d\n", n, sorted, hash, elapsedNs)
}
