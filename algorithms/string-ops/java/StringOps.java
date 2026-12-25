public class StringOps {
    public static void main(String[] args) {
        int words = args.length > 0 ? Integer.parseInt(args[0]) : 100_000;
        long t0 = System.nanoTime();
        StringBuilder sb = new StringBuilder(words * 9);
        long s = 42L;
        for (int i = 0; i < words; i++) {
            for (int j = 0; j < 8; j++) {
                s = s * 6364136223846793005L + 1442695040888963407L;
                sb.append((char) ('a' + Long.remainderUnsigned(s >>> 32, 26L)));
            }
            sb.append(' ');
        }
        String str = sb.toString();
        int hits = 0;
        int pos = 0;
        while ((pos = str.indexOf("ab", pos)) >= 0) {
            hits++;
            pos++;
        }
        long elapsedNs = System.nanoTime() - t0;
        System.out.printf("lang=java n=%d checksum=%d elapsed_ns=%d%n", words, hits, elapsedNs);
    }
}
