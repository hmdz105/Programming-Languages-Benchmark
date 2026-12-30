import java.io.*;
import java.nio.*;
import java.nio.file.*;
import java.util.*;

public class VideoTranscode {
    static int r32le(byte[] b, int p) {
        return (b[p] & 0xFF) | ((b[p + 1] & 0xFF) << 8) | ((b[p + 2] & 0xFF) << 16) | ((b[p + 3] & 0xFF) << 24);
    }
    static boolean eq4(byte[] b, int p, String s) {
        return b[p] == s.charAt(0) && b[p + 1] == s.charAt(1) && b[p + 2] == s.charAt(2) && b[p + 3] == s.charAt(3);
    }
    static void wbox(OutputStream os, String t, byte[] data) throws Exception {
        ByteBuffer hdr = ByteBuffer.allocate(8);
        hdr.putInt(8 + data.length);
        hdr.put(t.getBytes("ASCII"));
        os.write(hdr.array());
        if (data.length > 0) os.write(data);
    }

    public static void main(String[] args) throws Exception {
        String inPath = args.length > 0 ? args[0] : "/tmp/bench_fixtures/clip.avi";
        String outPath = args.length > 1 ? args[1] : "/tmp/bench_clip_java.mp4";
        final int W = 320, H = 240, FSIZE = W * H * 3, YSZ = W * H, UVSZ = YSZ / 4, YUVSZ = YSZ + 2 * UVSZ;

        long t0 = System.nanoTime();
        byte[] avi = Files.readAllBytes(Path.of(inPath));
        List<Integer> offs = new ArrayList<>();
        int pos = 12;
        while (pos + 8 <= avi.length) {
            if (eq4(avi, pos, "LIST")) {
                int lsz = r32le(avi, pos + 4);
                if (pos + 12 <= avi.length && eq4(avi, pos + 8, "movi")) {
                    int mp = pos + 12, mend = Math.min(pos + 8 + lsz, avi.length);
                    while (mp + 8 <= mend) {
                        int csz = r32le(avi, mp + 4);
                        if (eq4(avi, mp, "00db") && csz == FSIZE) offs.add(mp + 8);
                        mp += 8 + csz + (csz & 1);
                    }
                }
                pos += 8 + lsz + (lsz & 1);
            } else {
                int csz = r32le(avi, pos + 4);
                pos += 8 + csz + (csz & 1);
            }
        }
        int nframes = offs.size();
        byte[] mdat = new byte[nframes * YUVSZ];
        long cs = 0;
        for (int fr = 0; fr < nframes; fr++) {
            int foff = offs.get(fr), base = fr * YUVSZ;
            for (int y = 0; y < H; y++) {
                for (int x = 0; x < W; x++) {
                    int idx = foff + (y * W + x) * 3;
                    int r = avi[idx] & 0xFF, g = avi[idx + 1] & 0xFF, b = avi[idx + 2] & 0xFF;
                    int yv = ((66 * r + 129 * g + 25 * b + 128) >> 8) + 16;
                    mdat[base + y * W + x] = (byte) yv;
                    cs += yv;
                    if ((y & 1) == 0 && (x & 1) == 0) {
                        int uv = ((-38 * r - 74 * g + 112 * b + 128) >> 8) + 128;
                        int vv = ((112 * r - 94 * g - 18 * b + 128) >> 8) + 128;
                        int ui = (y >> 1) * (W >> 1) + (x >> 1);
                        mdat[base + YSZ + ui] = (byte) uv;
                        mdat[base + YSZ + UVSZ + ui] = (byte) vv;
                        cs += uv + vv;
                    }
                }
            }
        }
        try (FileOutputStream fos = new FileOutputStream(outPath)) {
            wbox(fos, "ftyp", new byte[]{'i','s','o','m',0,0,2,0,'i','s','o','m','m','p','4','1'});
            wbox(fos, "mdat", mdat);
            ByteBuffer mvhd = ByteBuffer.allocate(24);
            mvhd.putInt(12, 15);
            mvhd.putInt(16, nframes);
            wbox(fos, "moov", mvhd.array());
            fos.getFD().sync();
        }
        long ns = System.nanoTime() - t0;
        Files.deleteIfExists(Path.of(outPath));
        System.out.println("lang=java checksum=" + cs + " frames=" + nframes + " elapsed_ns=" + ns);
    }
}
