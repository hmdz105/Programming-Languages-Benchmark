import java.io.*;
import java.nio.file.*;

public class ImageBlur {
    static int clampi(int v, int hi) { return v < 0 ? 0 : (v > hi ? hi : v); }
    static boolean isSpace(byte b) { return b == ' ' || b == '\n' || b == '\r' || b == '\t'; }

    public static void main(String[] args) throws Exception {
        String inPath = args.length > 0 ? args[0] : "/tmp/bench_fixtures/image_4k.ppm";
        String outPath = args.length > 1 ? args[1] : "/tmp/bench_4k_out_java.ppm";
        long t0 = System.nanoTime();
        byte[] data = Files.readAllBytes(Path.of(inPath));
        int pos = 0;
        String[] toks = new String[4];
        for (int ti = 0; ti < 4; ti++) {
            while (pos < data.length && isSpace(data[pos])) pos++;
            int start = pos;
            while (pos < data.length && !isSpace(data[pos])) pos++;
            toks[ti] = new String(data, start, pos - start);
        }
        pos++;
        int w = Integer.parseInt(toks[1]), h = Integer.parseInt(toks[2]);
        int nbytes = w * h * 3;
        byte[] tmp = new byte[nbytes];
        byte[] out = new byte[nbytes];
        int stride = w * 3, wm1 = w - 1, hm1 = h - 1;

        for (int y = 0; y < h; y++) {
            int row = y * stride;
            for (int x = 0; x < w; x++) {
                int x0 = clampi(x - 2, wm1) * 3;
                int x1 = clampi(x - 1, wm1) * 3;
                int x2 = x * 3;
                int x3 = clampi(x + 1, wm1) * 3;
                int x4 = clampi(x + 2, wm1) * 3;
                for (int c = 0; c < 3; c++) {
                    int s = (data[pos + row + x0 + c] & 0xFF) + 4 * (data[pos + row + x1 + c] & 0xFF)
                          + 6 * (data[pos + row + x2 + c] & 0xFF) + 4 * (data[pos + row + x3 + c] & 0xFF)
                          + (data[pos + row + x4 + c] & 0xFF);
                    tmp[row + x2 + c] = (byte) (s >> 4);
                }
            }
        }
        long cs = 0;
        for (int y = 0; y < h; y++) {
            int r0 = clampi(y - 2, hm1) * stride;
            int r1 = clampi(y - 1, hm1) * stride;
            int r2 = y * stride;
            int r3 = clampi(y + 1, hm1) * stride;
            int r4 = clampi(y + 2, hm1) * stride;
            for (int i = 0; i < stride; i++) {
                int s = (tmp[r0 + i] & 0xFF) + 4 * (tmp[r1 + i] & 0xFF) + 6 * (tmp[r2 + i] & 0xFF)
                      + 4 * (tmp[r3 + i] & 0xFF) + (tmp[r4 + i] & 0xFF);
                int v = s >> 4;
                out[r2 + i] = (byte) v;
                cs += v;
            }
        }
        try (FileOutputStream fos = new FileOutputStream(outPath)) {
            fos.write(("P6\n" + w + " " + h + "\n255\n").getBytes());
            fos.write(out);
            fos.getFD().sync();
        }
        long ns = System.nanoTime() - t0;
        Files.deleteIfExists(Path.of(outPath));
        System.out.println("lang=java checksum=" + cs + " elapsed_ns=" + ns);
    }
}
