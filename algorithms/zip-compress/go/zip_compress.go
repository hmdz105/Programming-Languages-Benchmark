package main

import (
	"archive/zip"
	"fmt"
	"hash/crc32"
	"io"
	"os"
	"path/filepath"
	"sort"
	"time"
)

func main() {
	dir := "/tmp/bench_fixtures/folder_200m"
	outPath := "/tmp/bench_200m_go.zip"
	if len(os.Args) > 1 {
		dir = os.Args[1]
	}
	if len(os.Args) > 2 {
		outPath = os.Args[2]
	}
	t0 := time.Now()
	ents, err := os.ReadDir(dir)
	if err != nil {
		panic(err)
	}
	names := make([]string, 0, len(ents))
	for _, e := range ents {
		if !e.IsDir() {
			names = append(names, e.Name())
		}
	}
	sort.Strings(names)

	fo, err := os.Create(outPath)
	if err != nil {
		panic(err)
	}
	zw := zip.NewWriter(fo)
	buf := make([]byte, 65536)
	var crcSum uint64
	for _, name := range names {
		h := &zip.FileHeader{Name: name, Method: zip.Deflate}
		w, err := zw.CreateHeader(h)
		if err != nil {
			panic(err)
		}
		fi, err := os.Open(filepath.Join(dir, name))
		if err != nil {
			panic(err)
		}
		crc := crc32.NewIEEE()
		mw := io.MultiWriter(w, crc)
		if _, err := io.CopyBuffer(mw, fi, buf); err != nil {
			panic(err)
		}
		fi.Close()
		crcSum += uint64(crc.Sum32())
	}
	if err := zw.Close(); err != nil {
		panic(err)
	}
	fo.Sync()
	st, _ := fo.Stat()
	fo.Close()
	ns := time.Since(t0).Nanoseconds()
	os.Remove(outPath)
	fmt.Printf("lang=go checksum=%d zip_bytes=%d elapsed_ns=%d\n", crcSum, st.Size(), ns)
}
