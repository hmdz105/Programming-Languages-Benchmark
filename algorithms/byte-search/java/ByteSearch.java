import java.io.FileInputStream;

public class ByteSearch {
    public static void main(String[] args) throws Exception {
        String path = args.length > 0 ? args[0] : "/tmp/bench_fixtures/search_300m.bin";
        byte[] buf = new byte[1048576];
        long t0 = System.nanoTime();
        long off = 0, found = -1;
        try (FileInputStream fis = new FileInputStream(path)) {
            int n;
            while ((n = fis.read(buf)) > 0) {
                for (int i = 0; i < n; i++) {
                    if (buf[i] == (byte) 0xFF) {
                        found = off + i;
                        off = -1;
                        break;
                    }
                }
                if (off == -1) break;
                off += n;
            }
        }
        long ns = System.nanoTime() - t0;
        System.out.println("lang=java checksum=" + found + " elapsed_ns=" + ns);
    }
}
