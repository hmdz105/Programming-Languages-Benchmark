import java.io.File;
import java.io.RandomAccessFile;
import java.util.Arrays;

public class FileIO {
    public static void main(String[] args) throws Exception {
        String path = args.length > 0 ? args[0] : "/tmp/bench_io_java.bin";
        final int BLOCKS = 4096, BSZ = 4096, RAND_OPS = 20000;
        byte[] buf = new byte[BSZ];

        long t0 = System.nanoTime();
        try (RandomAccessFile raf = new RandomAccessFile(path, "rw")) {
            raf.setLength(0);
            for (int i = 0; i < BLOCKS; i++) {
                Arrays.fill(buf, (byte) ((i * 17 + 3) & 0xFF));
                raf.write(buf);
            }
            raf.getFD().sync();
        }
        long t1 = System.nanoTime();

        long cs = 0;
        try (RandomAccessFile raf = new RandomAccessFile(path, "r")) {
            for (int i = 0; i < BLOCKS; i++) {
                raf.readFully(buf);
                cs += (buf[0] & 0xFF) + (buf[BSZ - 1] & 0xFF);
            }
            long t2 = System.nanoTime();

            long s = 42L;
            for (int i = 0; i < RAND_OPS; i++) {
                s = s * 6364136223846793005L + 1442695040888963407L;
                long blk = Long.remainderUnsigned(s >>> 32, BLOCKS);
                raf.seek(blk * BSZ);
                raf.readFully(buf);
                cs += (buf[0] & 0xFF) + (buf[BSZ - 1] & 0xFF);
            }
            long t3 = System.nanoTime();
            new File(path).delete();
            System.out.printf("lang=java checksum=%d write_ns=%d seq_ns=%d rand_ns=%d elapsed_ns=%d%n",
                cs, t1 - t0, t2 - t1, t3 - t2, t3 - t0);
        }
    }
}
