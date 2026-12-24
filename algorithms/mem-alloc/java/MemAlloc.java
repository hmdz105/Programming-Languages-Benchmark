public class MemAlloc {
    public static void main(String[] args) {
        final int OPS = 200000, WIN = 1024;
        byte[][] slots = new byte[WIN][];
        long s = 42L, cs = 0L;

        long t0 = System.nanoTime();
        for (int i = 0; i < OPS; i++) {
            int idx = i % WIN;
            byte[] old = slots[idx];
            if (old != null) {
                cs += (old[0] & 0xFF) + (old[old.length - 1] & 0xFF);
            }
            s = s * 6364136223846793005L + 1442695040888963407L;
            int sz = 64 + (int) Long.remainderUnsigned(s >>> 32, 4032L);
            byte[] buf = new byte[sz];
            buf[0] = (byte) (i & 0xFF);
            buf[sz - 1] = (byte) ((i * 31) & 0xFF);
            slots[idx] = buf;
        }
        for (byte[] old : slots) {
            if (old != null) cs += (old[0] & 0xFF) + (old[old.length - 1] & 0xFF);
        }
        long elapsedNs = System.nanoTime() - t0;
        System.out.printf("lang=java checksum=%d elapsed_ns=%d%n", cs, elapsedNs);
    }
}
