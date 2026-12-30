package p129s0;

import andhook.lib.xposed.callbacks.XCallback;
import android.os.SystemClock;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f13929a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f13930b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f13931c;
    public static long d;

    public static long a() throws Throwable {
        DatagramSocket datagramSocket;
        synchronized (f13930b) {
        }
        InetAddress byName = InetAddress.getByName("time.android.com");
        DatagramSocket datagramSocket2 = new DatagramSocket();
        try {
            datagramSocket2.setSoTimeout(XCallback.PRIORITY_HIGHEST);
            byte[] bArr = new byte[48];
            DatagramPacket datagramPacket = new DatagramPacket(bArr, 48, byName, 123);
            bArr[0] = 27;
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jCurrentTimeMillis == 0) {
                Arrays.fill(bArr, 40, 48, (byte) 0);
                datagramSocket = datagramSocket2;
            } else {
                long j2 = jCurrentTimeMillis / 1000;
                long j7 = jCurrentTimeMillis - (j2 * 1000);
                long j8 = j2 + 2208988800L;
                bArr[40] = (byte) (j8 >> 24);
                bArr[41] = (byte) (j8 >> 16);
                datagramSocket = datagramSocket2;
                try {
                    bArr[42] = (byte) (j8 >> 8);
                    bArr[43] = (byte) j8;
                    long j9 = (j7 * 4294967296L) / 1000;
                    bArr[44] = (byte) (j9 >> 24);
                    bArr[45] = (byte) (j9 >> 16);
                    bArr[46] = (byte) (j9 >> 8);
                    bArr[47] = (byte) (Math.random() * 255.0d);
                } catch (Throwable th) {
                    th = th;
                    Throwable th2 = th;
                    try {
                        datagramSocket.close();
                        throw th2;
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                        throw th2;
                    }
                }
            }
            datagramSocket.send(datagramPacket);
            datagramSocket.receive(new DatagramPacket(bArr, 48));
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            long j10 = (jElapsedRealtime2 - jElapsedRealtime) + jCurrentTimeMillis;
            byte b8 = bArr[0];
            int i8 = bArr[1] & 255;
            long jD = d(24, bArr);
            long jD2 = d(32, bArr);
            long jD3 = d(40, bArr);
            b((byte) ((b8 >> 6) & 3), (byte) (b8 & 7), i8, jD3);
            long j11 = (j10 + (((jD3 - j10) + (jD2 - jD)) / 2)) - jElapsedRealtime2;
            datagramSocket.close();
            return j11;
        } catch (Throwable th4) {
            th = th4;
            datagramSocket = datagramSocket2;
        }
    }

    public static void b(byte b8, byte b9, int i8, long j2) throws IOException {
        if (b8 == 3) {
            throw new IOException("SNTP: Unsynchronized server");
        }
        if (b9 != 4 && b9 != 5) {
            throw new IOException(p001a0.a.k(b9, "SNTP: Untrusted mode: "));
        }
        if (i8 == 0 || i8 > 15) {
            throw new IOException(p001a0.a.k(i8, "SNTP: Untrusted stratum: "));
        }
        if (j2 == 0) {
            throw new IOException("SNTP: Zero transmitTime");
        }
    }

    public static long c(int i8, byte[] bArr) {
        int i9 = bArr[i8];
        int i10 = bArr[i8 + 1];
        int i11 = bArr[i8 + 2];
        int i12 = bArr[i8 + 3];
        if ((i9 & 128) == 128) {
            i9 = (i9 & 127) + 128;
        }
        if ((i10 & 128) == 128) {
            i10 = (i10 & 127) + 128;
        }
        if ((i11 & 128) == 128) {
            i11 = (i11 & 127) + 128;
        }
        if ((i12 & 128) == 128) {
            i12 = (i12 & 127) + 128;
        }
        return (((long) i9) << 24) + (((long) i10) << 16) + (((long) i11) << 8) + ((long) i12);
    }

    public static long d(int i8, byte[] bArr) {
        long jC = c(i8, bArr);
        long jC2 = c(i8 + 4, bArr);
        if (jC == 0 && jC2 == 0) {
            return 0L;
        }
        return ((jC2 * 1000) / 4294967296L) + ((jC - 2208988800L) * 1000);
    }
}
