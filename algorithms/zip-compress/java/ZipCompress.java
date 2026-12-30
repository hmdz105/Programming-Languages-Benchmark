import java.io.*;
import java.nio.file.*;
import java.util.*;
import java.util.zip.*;

public class ZipCompress {
    public static void main(String[] args) throws Exception {
        String dir = args.length > 0 ? args[0] : "/tmp/bench_fixtures/folder_200m";
        String outPath = args.length > 1 ? args[1] : "/tmp/bench_200m_java.zip";
        long t0 = System.nanoTime();
        File[] files = new File(dir).listFiles(File::isFile);
        Arrays.sort(files, Comparator.comparing(File::getName));
        byte[] buf = new byte[65536];
        long crcSum = 0;
        long zipBytes;
        try (FileOutputStream fos = new FileOutputStream(outPath);
             ZipOutputStream zos = new ZipOutputStream(new BufferedOutputStream(fos, 65536))) {
            zos.setLevel(6);
            for (File f : files) {
                zos.putNextEntry(new ZipEntry(f.getName()));
                CRC32 crc = new CRC32();
                try (FileInputStream fis = new FileInputStream(f)) {
                    int n;
                    while ((n = fis.read(buf)) > 0) {
                        crc.update(buf, 0, n);
                        zos.write(buf, 0, n);
                    }
                }
                zos.closeEntry();
                crcSum += crc.getValue();
            }
            zos.finish();
            fos.getFD().sync();
            zipBytes = new File(outPath).length();
        }
        long ns = System.nanoTime() - t0;
        Files.deleteIfExists(Path.of(outPath));
        System.out.println("lang=java checksum=" + crcSum + " zip_bytes=" + zipBytes + " elapsed_ns=" + ns);
    }
}
