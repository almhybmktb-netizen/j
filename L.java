import java.io.*;
public class L {
  public static void main(String[] a) throws Exception {
    try { System.loadLibrary("imagecodec.quram"); }
    catch (Throwable t) { System.out.println("LOADERR " + t); }
    BufferedReader r = new BufferedReader(new FileReader("/proc/self/maps"));
    String l;
    while ((l = r.readLine()) != null)
      if (l.contains("libimagecodec.quram") || l.contains("libc.so")) System.out.println("MAP " + l);
    r.close();
    System.out.println("READY"); System.out.flush();
    Thread.sleep(15000);
    Class.forName("QuramDngBitmap").getMethod("decodeFile", String.class)
         .invoke(null, a[0]);
  }
}
