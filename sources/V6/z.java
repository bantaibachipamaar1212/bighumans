package V6;

import java.io.EOFException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public final class z implements InterfaceC0324i {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final F f6424w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C0322g f6425x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f6426y;

    public z(F f8) {
        p033e5.i.e(f8, "source");
        this.f6424w = f8;
        this.f6425x = new C0322g();
    }

    public final void A(long j2) {
        if (this.f6426y) {
            throw new IllegalStateException("closed");
        }
        while (j2 > 0) {
            C0322g c0322g = this.f6425x;
            if (c0322g.f6382x == 0 && this.f6424w.f(c0322g, 8192L) == -1) {
                throw new EOFException();
            }
            long jMin = Math.min(j2, c0322g.f6382x);
            c0322g.A(jMin);
            j2 -= jMin;
        }
    }

    public final boolean a() {
        if (this.f6426y) {
            throw new IllegalStateException("closed");
        }
        C0322g c0322g = this.f6425x;
        return c0322g.c() && this.f6424w.f(c0322g, 8192L) == -1;
    }

    @Override // V6.F
    public final H b() {
        return this.f6424w.b();
    }

    public final long c(byte b8, long j2, long j7) {
        long j8;
        A a8;
        z zVar = this;
        long j9 = j7;
        if (zVar.f6426y) {
            throw new IllegalStateException("closed");
        }
        long jMax = 0;
        if (0 > j9) {
            throw new IllegalArgumentException(C.h.l("fromIndex=0 toIndex=", j9).toString());
        }
        while (jMax < j9) {
            C0322g c0322g = zVar.f6425x;
            c0322g.getClass();
            long j10 = 0;
            if (0 > jMax || jMax > j9) {
                throw new IllegalArgumentException(("size=" + c0322g.f6382x + " fromIndex=" + jMax + " toIndex=" + j9).toString());
            }
            long j11 = c0322g.f6382x;
            long j12 = j9 > j11 ? j11 : j9;
            long j13 = -1;
            if (jMax != j12 && (a8 = c0322g.f6381w) != null) {
                if (j11 - jMax < jMax) {
                    while (j11 > jMax) {
                        a8 = a8.f6352g;
                        p033e5.i.b(a8);
                        j11 -= (long) (a8.f6349c - a8.f6348b);
                    }
                    long j14 = jMax;
                    while (j11 < j12) {
                        int iMin = (int) Math.min(a8.f6349c, (((long) a8.f6348b) + j12) - j11);
                        for (int i8 = (int) ((((long) a8.f6348b) + j14) - j11); i8 < iMin; i8++) {
                            if (a8.f6347a[i8] == b8) {
                                j13 = ((long) (i8 - a8.f6348b)) + j11;
                                break;
                            }
                        }
                        j14 = j11 + ((long) (a8.f6349c - a8.f6348b));
                        a8 = a8.f6351f;
                        p033e5.i.b(a8);
                        j11 = j14;
                    }
                } else {
                    while (true) {
                        long j15 = ((long) (a8.f6349c - a8.f6348b)) + j10;
                        if (j15 > jMax) {
                            break;
                        }
                        a8 = a8.f6351f;
                        p033e5.i.b(a8);
                        j10 = j15;
                    }
                    long j16 = jMax;
                    while (j10 < j12) {
                        int iMin2 = (int) Math.min(a8.f6349c, (((long) a8.f6348b) + j12) - j10);
                        for (int i9 = (int) ((((long) a8.f6348b) + j16) - j10); i9 < iMin2; i9++) {
                            if (a8.f6347a[i9] == b8) {
                                j13 = ((long) (i9 - a8.f6348b)) + j10;
                                break;
                            }
                        }
                        j16 = ((long) (a8.f6349c - a8.f6348b)) + j10;
                        a8 = a8.f6351f;
                        p033e5.i.b(a8);
                        j10 = j16;
                    }
                }
            }
            j8 = -1;
            if (j13 != -1) {
                return j13;
            }
            long j17 = c0322g.f6382x;
            if (j17 < j7) {
                zVar = this;
                if (zVar.f6424w.f(c0322g, 8192L) != -1) {
                    jMax = Math.max(jMax, j17);
                    j9 = j7;
                }
            }
            return j8;
        }
        j8 = -1;
        return j8;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() throws IOException {
        if (this.f6426y) {
            return;
        }
        this.f6426y = true;
        this.f6424w.close();
        this.f6425x.a();
    }

    public final byte d() {
        z(1L);
        return this.f6425x.l();
    }

    @Override // V6.F
    public final long f(C0322g c0322g, long j2) {
        p033e5.i.e(c0322g, "sink");
        if (j2 < 0) {
            throw new IllegalArgumentException(C.h.l("byteCount < 0: ", j2).toString());
        }
        if (this.f6426y) {
            throw new IllegalStateException("closed");
        }
        C0322g c0322g2 = this.f6425x;
        if (c0322g2.f6382x == 0 && this.f6424w.f(c0322g2, 8192L) == -1) {
            return -1L;
        }
        return c0322g2.f(c0322g, Math.min(j2, c0322g2.f6382x));
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.f6426y;
    }

    public final j j(long j2) {
        z(j2);
        return this.f6425x.q(j2);
    }

    public final long k() throws EOFException {
        C0322g c0322g;
        long j2;
        int i8;
        int i9;
        z(1L);
        int i10 = 0;
        while (true) {
            int i11 = i10 + 1;
            boolean zY = y(i11);
            c0322g = this.f6425x;
            if (!zY) {
                break;
            }
            byte bD = c0322g.d(i10);
            if ((bD < 48 || bD > 57) && ((bD < 97 || bD > 102) && (bD < 65 || bD > 70))) {
                if (i10 != 0) {
                    break;
                }
                B2.h.h(16);
                B2.h.h(16);
                String string = Integer.toString(bD, 16);
                p033e5.i.d(string, "toString(this, checkRadix(radix))");
                throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(string));
            }
            i10 = i11;
        }
        long j7 = 0;
        if (c0322g.f6382x == 0) {
            throw new EOFException();
        }
        long j8 = 0;
        int i12 = 0;
        boolean z5 = false;
        while (true) {
            A a8 = c0322g.f6381w;
            p033e5.i.b(a8);
            int i13 = a8.f6348b;
            int i14 = a8.f6349c;
            int i15 = i12;
            while (true) {
                if (i13 >= i14) {
                    j2 = j7;
                    i8 = i15;
                    break;
                }
                byte b8 = a8.f6347a[i13];
                if (b8 >= 48 && b8 <= 57) {
                    i9 = b8 - 48;
                } else if (b8 >= 97 && b8 <= 102) {
                    i9 = b8 - 87;
                } else {
                    if (b8 < 65 || b8 > 70) {
                        i8 = i15;
                        j2 = 0;
                        if (i8 != 0) {
                            z5 = true;
                            break;
                        }
                        char[] cArr = W6.b.f6527a;
                        throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(new String(new char[]{cArr[(b8 >> 4) & 15], cArr[b8 & 15]})));
                    }
                    i9 = b8 - 55;
                }
                if ((j8 & (-1152921504606846976L)) != 0) {
                    C0322g c0322g2 = new C0322g();
                    c0322g2.I(j8);
                    c0322g2.H(b8);
                    throw new NumberFormatException("Number too large: ".concat(c0322g2.y()));
                }
                j8 = (j8 << 4) | ((long) i9);
                i13++;
                i15++;
                j7 = 0;
            }
            if (i13 == i14) {
                c0322g.f6381w = a8.a();
                B.a(a8);
            } else {
                a8.f6348b = i13;
            }
            if (z5 || c0322g.f6381w == null) {
                c0322g.f6382x -= (long) i8;
                return j8;
            }
            i12 = i8;
            j7 = j2;
        }
    }

    public final int l() {
        z(4L);
        return this.f6425x.u();
    }

    public final int p() {
        z(4L);
        int iU = this.f6425x.u();
        return ((iU & 255) << 24) | (((-16777216) & iU) >>> 24) | ((16711680 & iU) >>> 8) | ((65280 & iU) << 8);
    }

    public final long q() throws EOFException {
        long jU;
        z(8L);
        C0322g c0322g = this.f6425x;
        if (c0322g.f6382x < 8) {
            throw new EOFException();
        }
        A a8 = c0322g.f6381w;
        p033e5.i.b(a8);
        int i8 = a8.f6348b;
        int i9 = a8.f6349c;
        if (i9 - i8 < 8) {
            jU = ((((long) c0322g.u()) & 4294967295L) << 32) | (4294967295L & ((long) c0322g.u()));
        } else {
            byte[] bArr = a8.f6347a;
            int i10 = i8 + 7;
            long j2 = ((((long) bArr[i8 + 1]) & 255) << 48) | ((((long) bArr[i8]) & 255) << 56) | ((((long) bArr[i8 + 2]) & 255) << 40) | ((((long) bArr[i8 + 3]) & 255) << 32) | ((((long) bArr[i8 + 4]) & 255) << 24) | ((((long) bArr[i8 + 5]) & 255) << 16) | ((((long) bArr[i8 + 6]) & 255) << 8);
            int i11 = i8 + 8;
            long j7 = j2 | (((long) bArr[i10]) & 255);
            c0322g.f6382x -= 8;
            if (i11 == i9) {
                c0322g.f6381w = a8.a();
                B.a(a8);
            } else {
                a8.f6348b = i11;
            }
            jU = j7;
        }
        return ((jU & 255) << 56) | (((-72057594037927936L) & jU) >>> 56) | ((71776119061217280L & jU) >>> 40) | ((280375465082880L & jU) >>> 24) | ((1095216660480L & jU) >>> 8) | ((4278190080L & jU) << 8) | ((16711680 & jU) << 24) | ((65280 & jU) << 40);
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        p033e5.i.e(byteBuffer, "sink");
        C0322g c0322g = this.f6425x;
        if (c0322g.f6382x == 0 && this.f6424w.f(c0322g, 8192L) == -1) {
            return -1;
        }
        return c0322g.read(byteBuffer);
    }

    @Override // V6.InterfaceC0324i
    public final int s(v vVar) throws EOFException {
        C0322g c0322g;
        p033e5.i.e(vVar, "options");
        if (this.f6426y) {
            throw new IllegalStateException("closed");
        }
        do {
            c0322g = this.f6425x;
            int iB = W6.a.b(c0322g, vVar, true);
            if (iB != -2) {
                if (iB == -1) {
                    break;
                }
                c0322g.A(vVar.f6416w[iB].d());
                return iB;
            }
        } while (this.f6424w.f(c0322g, 8192L) != -1);
        return -1;
    }

    @Override // V6.InterfaceC0324i
    public final String t(Charset charset) {
        C0322g c0322g = this.f6425x;
        c0322g.G(this.f6424w);
        return c0322g.x(c0322g.f6382x, charset);
    }

    public final String toString() {
        return "buffer(" + this.f6424w + ')';
    }

    public final short u() {
        z(2L);
        return this.f6425x.v();
    }

    public final short v() {
        z(2L);
        return this.f6425x.w();
    }

    public final String w(long j2) {
        z(j2);
        C0322g c0322g = this.f6425x;
        c0322g.getClass();
        return c0322g.x(j2, p135s6.a.f14133a);
    }

    public final String x(long j2) {
        if (j2 < 0) {
            throw new IllegalArgumentException(C.h.l("limit < 0: ", j2).toString());
        }
        long j7 = j2 == Long.MAX_VALUE ? Long.MAX_VALUE : j2 + 1;
        long jC = c((byte) 10, 0L, j7);
        C0322g c0322g = this.f6425x;
        if (jC != -1) {
            return W6.a.a(c0322g, jC);
        }
        if (j7 < Long.MAX_VALUE && y(j7) && c0322g.d(j7 - 1) == 13 && y(1 + j7) && c0322g.d(j7) == 10) {
            return W6.a.a(c0322g, j7);
        }
        C0322g c0322g2 = new C0322g();
        long jMin = Math.min(32, c0322g.f6382x);
        long j8 = 0;
        c0322g.getClass();
        p033e5.i.e(c0322g2, "out");
        AbstractC0317b.f(c0322g.f6382x, 0L, jMin);
        if (jMin != 0) {
            c0322g2.f6382x += jMin;
            A a8 = c0322g.f6381w;
            while (true) {
                p033e5.i.b(a8);
                long j9 = a8.f6349c - a8.f6348b;
                if (j8 < j9) {
                    break;
                }
                j8 -= j9;
                a8 = a8.f6351f;
            }
            while (jMin > 0) {
                p033e5.i.b(a8);
                A aC = a8.c();
                int i8 = aC.f6348b + ((int) j8);
                aC.f6348b = i8;
                aC.f6349c = Math.min(i8 + ((int) jMin), aC.f6349c);
                A a9 = c0322g2.f6381w;
                if (a9 == null) {
                    aC.f6352g = aC;
                    aC.f6351f = aC;
                    c0322g2.f6381w = aC;
                } else {
                    A a10 = a9.f6352g;
                    p033e5.i.b(a10);
                    a10.b(aC);
                }
                jMin -= (long) (aC.f6349c - aC.f6348b);
                a8 = a8.f6351f;
                j8 = 0;
            }
        }
        throw new EOFException("\\n not found: limit=" + Math.min(c0322g.f6382x, j2) + " content=" + c0322g2.q(c0322g2.f6382x).e() + (char) 8230);
    }

    public final boolean y(long j2) {
        C0322g c0322g;
        if (j2 < 0) {
            throw new IllegalArgumentException(C.h.l("byteCount < 0: ", j2).toString());
        }
        if (this.f6426y) {
            throw new IllegalStateException("closed");
        }
        do {
            c0322g = this.f6425x;
            if (c0322g.f6382x >= j2) {
                return true;
            }
        } while (this.f6424w.f(c0322g, 8192L) != -1);
        return false;
    }

    public final void z(long j2) {
        if (!y(j2)) {
            throw new EOFException();
        }
    }
}
