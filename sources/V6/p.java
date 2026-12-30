package V6;

import java.io.EOFException;
import java.io.IOException;
import java.util.Arrays;
import java.util.zip.CRC32;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes.dex */
public final class p implements F {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final CRC32 f6401A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public byte f6402w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final z f6403x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Inflater f6404y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final q f6405z;

    public p(F f8) {
        p033e5.i.e(f8, "source");
        z zVar = new z(f8);
        this.f6403x = zVar;
        Inflater inflater = new Inflater(true);
        this.f6404y = inflater;
        this.f6405z = new q(zVar, inflater);
        this.f6401A = new CRC32();
    }

    public static void a(int i8, String str, int i9) throws IOException {
        if (i9 != i8) {
            throw new IOException(String.format("%s: actual 0x%08x != expected 0x%08x", Arrays.copyOf(new Object[]{str, Integer.valueOf(i9), Integer.valueOf(i8)}, 3)));
        }
    }

    @Override // V6.F
    public final H b() {
        return this.f6403x.f6424w.b();
    }

    public final void c(C0322g c0322g, long j2, long j7) {
        A a8 = c0322g.f6381w;
        p033e5.i.b(a8);
        while (true) {
            int i8 = a8.f6349c;
            int i9 = a8.f6348b;
            if (j2 < i8 - i9) {
                break;
            }
            j2 -= (long) (i8 - i9);
            a8 = a8.f6351f;
            p033e5.i.b(a8);
        }
        while (j7 > 0) {
            int i10 = (int) (((long) a8.f6348b) + j2);
            int iMin = (int) Math.min(a8.f6349c - i10, j7);
            this.f6401A.update(a8.f6347a, i10, iMin);
            j7 -= (long) iMin;
            a8 = a8.f6351f;
            p033e5.i.b(a8);
            j2 = 0;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f6405z.close();
    }

    @Override // V6.F
    public final long f(C0322g c0322g, long j2) throws IOException {
        z zVar;
        C0322g c0322g2;
        long j7;
        p033e5.i.e(c0322g, "sink");
        if (j2 < 0) {
            throw new IllegalArgumentException(C.h.l("byteCount < 0: ", j2).toString());
        }
        if (j2 == 0) {
            return 0L;
        }
        byte b8 = this.f6402w;
        CRC32 crc32 = this.f6401A;
        z zVar2 = this.f6403x;
        if (b8 == 0) {
            zVar2.z(10L);
            C0322g c0322g3 = zVar2.f6425x;
            byte bD = c0322g3.d(3L);
            boolean z5 = ((bD >> 1) & 1) == 1;
            if (z5) {
                c(c0322g3, 0L, 10L);
            }
            a(8075, "ID1ID2", zVar2.u());
            zVar2.A(8L);
            if (((bD >> 2) & 1) == 1) {
                zVar2.z(2L);
                if (z5) {
                    c(c0322g3, 0L, 2L);
                }
                long jW = c0322g3.w() & 65535;
                zVar2.z(jW);
                if (z5) {
                    c(c0322g3, 0L, jW);
                    j7 = jW;
                } else {
                    j7 = jW;
                }
                zVar2.A(j7);
            }
            if (((bD >> 3) & 1) == 1) {
                c0322g2 = c0322g3;
                zVar = zVar2;
                long jC = zVar2.c((byte) 0, 0L, Long.MAX_VALUE);
                if (jC == -1) {
                    throw new EOFException();
                }
                if (z5) {
                    c(c0322g2, 0L, jC + 1);
                }
                zVar.A(jC + 1);
            } else {
                c0322g2 = c0322g3;
                zVar = zVar2;
            }
            if (((bD >> 4) & 1) == 1) {
                long jC2 = zVar.c((byte) 0, 0L, Long.MAX_VALUE);
                if (jC2 == -1) {
                    throw new EOFException();
                }
                if (z5) {
                    c(c0322g2, 0L, jC2 + 1);
                }
                zVar.A(jC2 + 1);
            }
            if (z5) {
                a(zVar.v(), "FHCRC", (short) crc32.getValue());
                crc32.reset();
            }
            this.f6402w = (byte) 1;
        } else {
            zVar = zVar2;
        }
        if (this.f6402w == 1) {
            long j8 = c0322g.f6382x;
            long jF = this.f6405z.f(c0322g, j2);
            if (jF != -1) {
                c(c0322g, j8, jF);
                return jF;
            }
            this.f6402w = (byte) 2;
        }
        if (this.f6402w != 2) {
            return -1L;
        }
        a(zVar.p(), "CRC", (int) crc32.getValue());
        a(zVar.p(), "ISIZE", (int) this.f6404y.getBytesWritten());
        this.f6402w = (byte) 3;
        if (zVar.a()) {
            return -1L;
        }
        throw new IOException("gzip finished without exhausting source");
    }
}
