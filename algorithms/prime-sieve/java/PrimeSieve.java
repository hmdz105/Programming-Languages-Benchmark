import java.util.Arrays;

public class PrimeSieve {
    public static void main(String[] args) {
        int n = args.length > 0 ? Integer.parseInt(args[0]) : 5_000_000;
        long t0 = System.nanoTime();
        byte[] isPrime = new byte[n + 1];
        Arrays.fill(isPrime, (byte) 1);
        isPrime[0] = 0;
        if (n >= 1) isPrime[1] = 0;
        for (long p = 2; p * p <= n; p++) {
            if (isPrime[(int) p] != 0) {
                for (long m = p * p; m <= n; m += p) {
                    isPrime[(int) m] = 0;
                }
            }
        }
        int count = 0;
        for (int i = 2; i <= n; i++) count += isPrime[i];
        long elapsedNs = System.nanoTime() - t0;
        System.out.printf("lang=java n=%d checksum=%d elapsed_ns=%d%n", n, count, elapsedNs);
    }
}
