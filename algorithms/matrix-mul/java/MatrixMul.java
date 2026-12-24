public class MatrixMul {
    private static double[] genMatrix(int n, long seed) {
        double[] m = new double[n * n];
        long s = seed;
        for (int i = 0; i < m.length; i++) {
            s = s * 6364136223846793005L + 1442695040888963407L;
            m[i] = (double) (Long.remainderUnsigned(s >>> 32, 100L) - 50L);
        }
        return m;
    }

    public static void main(String[] args) {
        int n = args.length > 0 ? Integer.parseInt(args[0]) : 256;
        double[] a = genMatrix(n, 42L);
        double[] b = genMatrix(n, 1337L);
        double[] c = new double[n * n];

        long t0 = System.nanoTime();
        for (int i = 0; i < n; i++) {
            int rc = i * n;
            for (int k = 0; k < n; k++) {
                double r = a[rc + k];
                int rb = k * n;
                for (int j = 0; j < n; j++) {
                    c[rc + j] += r * b[rb + j];
                }
            }
        }
        long elapsedNs = System.nanoTime() - t0;

        double sum = 0.0;
        for (double v : c) sum += v;
        System.out.printf("lang=java n=%d checksum=%.0f elapsed_ns=%d%n", n, sum, elapsedNs);
    }
}
