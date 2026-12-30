package V6;

import java.io.EOFException;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: V6.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0322g implements InterfaceC0324i, InterfaceC0323h, Cloneable, ByteChannel {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public A f6381w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f6382x;

    public final void A(long j2) throws EOFException {
        while (j2 > 0) {
            A a8 = this.f6381w;
            if (a8 == null) {
                throw new EOFException();
            }
            int iMin = (int) Math.min(j2, a8.f6349c - a8.f6348b);
            long j7 = iMin;
            this.f6382x -= j7;
            j2 -= j7;
            int i8 = a8.f6348b + iMin;
            a8.f6348b = i8;
            if (i8 == a8.f6349c) {
                this.f6381w = a8.a();
                B.a(a8);
            }
        }
    }

    public final j B(int i8) {
        if (i8 == 0) {
            return j.f6383z;
        }
        AbstractC0317b.f(this.f6382x, 0L, i8);
        A a8 = this.f6381w;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        while (i10 < i8) {
            p033e5.i.b(a8);
            int i12 = a8.f6349c;
            int i13 = a8.f6348b;
            if (i12 == i13) {
                throw new AssertionError("s.limit == s.pos");
            }
            i10 += i12 - i13;
            i11++;
            a8 = a8.f6351f;
        }
        byte[][] bArr = new byte[i11][];
        int[] iArr = new int[i11 * 2];
        A a9 = this.f6381w;
        int i14 = 0;
        while (i9 < i8) {
            p033e5.i.b(a9);
            bArr[i14] = a9.f6347a;
            i9 += a9.f6349c - a9.f6348b;
            iArr[i14] = Math.min(i9, i8);
            iArr[i14 + i11] = a9.f6348b;
            a9.d = true;
            i14++;
            a9 = a9.f6351f;
        }
        return new C(bArr, iArr);
    }

    public final A C(int i8) {
        if (i8 < 1 || i8 > 8192) {
            throw new IllegalArgumentException("unexpected capacity");
        }
        A a8 = this.f6381w;
        if (a8 == null) {
            A aB = B.b();
            this.f6381w = aB;
            aB.f6352g = aB;
            aB.f6351f = aB;
            return aB;
        }
        A a9 = a8.f6352g;
        p033e5.i.b(a9);
        if (a9.f6349c + i8 <= 8192 && a9.f6350e) {
            return a9;
        }
        A aB2 = B.b();
        a9.b(aB2);
        return aB2;
    }

    public final void D(j jVar) {
        p033e5.i.e(jVar, "byteString");
        jVar.r(this, jVar.d());
    }

    public final void E(byte[] bArr) {
        p033e5.i.e(bArr, "source");
        F(bArr, 0, bArr.length);
    }

    public final void F(byte[] bArr, int i8, int i9) {
        p033e5.i.e(bArr, "source");
        long j2 = i9;
        AbstractC0317b.f(bArr.length, i8, j2);
        int i10 = i9 + i8;
        while (i8 < i10) {
            A aC = C(1);
            int iMin = Math.min(i10 - i8, 8192 - aC.f6349c);
            int i11 = i8 + iMin;
            S4.i.U(aC.f6349c, i8, i11, bArr, aC.f6347a);
            aC.f6349c += iMin;
            i8 = i11;
        }
        this.f6382x += j2;
    }

    public final void G(F f8) {
        p033e5.i.e(f8, "source");
        while (f8.f(this, 8192L) != -1) {
        }
    }

    public final void H(int i8) {
        A aC = C(1);
        int i9 = aC.f6349c;
        aC.f6349c = i9 + 1;
        aC.f6347a[i9] = (byte) i8;
        this.f6382x++;
    }

    public final void I(long j2) {
        if (j2 == 0) {
            H(48);
            return;
        }
        long j7 = (j2 >>> 1) | j2;
        long j8 = j7 | (j7 >>> 2);
        long j9 = j8 | (j8 >>> 4);
        long j10 = j9 | (j9 >>> 8);
        long j11 = j10 | (j10 >>> 16);
        long j12 = j11 | (j11 >>> 32);
        long j13 = j12 - ((j12 >>> 1) & 6148914691236517205L);
        long j14 = ((j13 >>> 2) & 3689348814741910323L) + (j13 & 3689348814741910323L);
        long j15 = ((j14 >>> 4) + j14) & 1085102592571150095L;
        long j16 = j15 + (j15 >>> 8);
        long j17 = j16 + (j16 >>> 16);
        int i8 = (int) ((((j17 & 63) + ((j17 >>> 32) & 63)) + ((long) 3)) / ((long) 4));
        A aC = C(i8);
        int i9 = aC.f6349c;
        for (int i10 = (i9 + i8) - 1; i10 >= i9; i10--) {
            aC.f6347a[i10] = W6.a.f6526a[(int) (15 & j2)];
            j2 >>>= 4;
        }
        aC.f6349c += i8;
        this.f6382x += (long) i8;
    }

    public final void J(int i8) {
        A aC = C(4);
        int i9 = aC.f6349c;
        byte[] bArr = aC.f6347a;
        bArr[i9] = (byte) ((i8 >>> 24) & 255);
        bArr[i9 + 1] = (byte) ((i8 >>> 16) & 255);
        bArr[i9 + 2] = (byte) ((i8 >>> 8) & 255);
        bArr[i9 + 3] = (byte) (i8 & 255);
        aC.f6349c = i9 + 4;
        this.f6382x += 4;
    }

    public final void K(int i8, String str, int i9) {
        char cCharAt;
        p033e5.i.e(str, "string");
        if (i8 < 0) {
            throw new IllegalArgumentException(p001a0.a.k(i8, "beginIndex < 0: ").toString());
        }
        if (i9 < i8) {
            throw new IllegalArgumentException(p001a0.a.j(i9, i8, "endIndex < beginIndex: ", " < ").toString());
        }
        if (i9 > str.length()) {
            StringBuilder sbJ = p068j6.f.j(i9, "endIndex > string.length: ", " > ");
            sbJ.append(str.length());
            throw new IllegalArgumentException(sbJ.toString().toString());
        }
        while (i8 < i9) {
            char cCharAt2 = str.charAt(i8);
            if (cCharAt2 < 128) {
                A aC = C(1);
                int i10 = aC.f6349c - i8;
                int iMin = Math.min(i9, 8192 - i10);
                int i11 = i8 + 1;
                byte[] bArr = aC.f6347a;
                bArr[i8 + i10] = (byte) cCharAt2;
                while (true) {
                    i8 = i11;
                    if (i8 >= iMin || (cCharAt = str.charAt(i8)) >= 128) {
                        break;
                    }
                    i11 = i8 + 1;
                    bArr[i8 + i10] = (byte) cCharAt;
                }
                int i12 = aC.f6349c;
                int i13 = (i10 + i8) - i12;
                aC.f6349c = i12 + i13;
                this.f6382x += (long) i13;
            } else {
                if (cCharAt2 < 2048) {
                    A aC2 = C(2);
                    int i14 = aC2.f6349c;
                    byte[] bArr2 = aC2.f6347a;
                    bArr2[i14] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i14 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    aC2.f6349c = i14 + 2;
                    this.f6382x += 2;
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    A aC3 = C(3);
                    int i15 = aC3.f6349c;
                    byte[] bArr3 = aC3.f6347a;
                    bArr3[i15] = (byte) ((cCharAt2 >> '\f') | 224);
                    bArr3[i15 + 1] = (byte) ((63 & (cCharAt2 >> 6)) | 128);
                    bArr3[i15 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    aC3.f6349c = i15 + 3;
                    this.f6382x += 3;
                } else {
                    int i16 = i8 + 1;
                    char cCharAt3 = i16 < i9 ? str.charAt(i16) : (char) 0;
                    if (cCharAt2 > 56319 || 56320 > cCharAt3 || cCharAt3 >= 57344) {
                        H(63);
                        i8 = i16;
                    } else {
                        int i17 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + 65536;
                        A aC4 = C(4);
                        int i18 = aC4.f6349c;
                        byte[] bArr4 = aC4.f6347a;
                        bArr4[i18] = (byte) ((i17 >> 18) | 240);
                        bArr4[i18 + 1] = (byte) (((i17 >> 12) & 63) | 128);
                        bArr4[i18 + 2] = (byte) (((i17 >> 6) & 63) | 128);
                        bArr4[i18 + 3] = (byte) ((i17 & 63) | 128);
                        aC4.f6349c = i18 + 4;
                        this.f6382x += 4;
                        i8 += 2;
                    }
                }
                i8++;
            }
        }
    }

    public final void L(String str) {
        p033e5.i.e(str, "string");
        K(0, str, str.length());
    }

    public final void M(int i8) {
        String str;
        int i9 = 0;
        if (i8 < 128) {
            H(i8);
            return;
        }
        if (i8 < 2048) {
            A aC = C(2);
            int i10 = aC.f6349c;
            byte[] bArr = aC.f6347a;
            bArr[i10] = (byte) ((i8 >> 6) | 192);
            bArr[1 + i10] = (byte) ((i8 & 63) | 128);
            aC.f6349c = i10 + 2;
            this.f6382x += 2;
            return;
        }
        if (55296 <= i8 && i8 < 57344) {
            H(63);
            return;
        }
        if (i8 < 65536) {
            A aC2 = C(3);
            int i11 = aC2.f6349c;
            byte[] bArr2 = aC2.f6347a;
            bArr2[i11] = (byte) ((i8 >> 12) | 224);
            bArr2[1 + i11] = (byte) (((i8 >> 6) & 63) | 128);
            bArr2[2 + i11] = (byte) ((i8 & 63) | 128);
            aC2.f6349c = i11 + 3;
            this.f6382x += 3;
            return;
        }
        if (i8 <= 1114111) {
            A aC3 = C(4);
            int i12 = aC3.f6349c;
            byte[] bArr3 = aC3.f6347a;
            bArr3[i12] = (byte) ((i8 >> 18) | 240);
            bArr3[1 + i12] = (byte) (((i8 >> 12) & 63) | 128);
            bArr3[2 + i12] = (byte) (((i8 >> 6) & 63) | 128);
            bArr3[3 + i12] = (byte) ((i8 & 63) | 128);
            aC3.f6349c = i12 + 4;
            this.f6382x += 4;
            return;
        }
        StringBuilder sb = new StringBuilder("Unexpected code point: 0x");
        if (i8 != 0) {
            char[] cArr = W6.b.f6527a;
            char[] cArr2 = {cArr[(i8 >> 28) & 15], cArr[(i8 >> 24) & 15], cArr[(i8 >> 20) & 15], cArr[(i8 >> 16) & 15], cArr[(i8 >> 12) & 15], cArr[(i8 >> 8) & 15], cArr[(i8 >> 4) & 15], cArr[i8 & 15]};
            while (i9 < 8 && cArr2[i9] == '0') {
                i9++;
            }
            if (i9 < 0) {
                throw new IndexOutOfBoundsException(p001a0.a.l(i9, "startIndex: ", ", endIndex: 8, size: 8"));
            }
            if (i9 > 8) {
                throw new IllegalArgumentException(p001a0.a.l(i9, "startIndex: ", " > endIndex: 8"));
            }
            str = new String(cArr2, i9, 8 - i9);
        } else {
            str = "0";
        }
        sb.append(str);
        throw new IllegalArgumentException(sb.toString());
    }

    public final void a() throws EOFException {
        A(this.f6382x);
    }

    @Override // V6.F
    public final H b() {
        return H.d;
    }

    public final boolean c() {
        return this.f6382x == 0;
    }

    public final Object clone() {
        C0322g c0322g = new C0322g();
        if (this.f6382x != 0) {
            A a8 = this.f6381w;
            p033e5.i.b(a8);
            A aC = a8.c();
            c0322g.f6381w = aC;
            aC.f6352g = aC;
            aC.f6351f = aC;
            for (A a9 = a8.f6351f; a9 != a8; a9 = a9.f6351f) {
                A a10 = aC.f6352g;
                p033e5.i.b(a10);
                p033e5.i.b(a9);
                a10.b(a9.c());
            }
            c0322g.f6382x = this.f6382x;
        }
        return c0322g;
    }

    public final byte d(long j2) {
        AbstractC0317b.f(this.f6382x, j2, 1L);
        A a8 = this.f6381w;
        if (a8 == null) {
            p033e5.i.b(null);
            throw null;
        }
        long j7 = this.f6382x;
        if (j7 - j2 < j2) {
            while (j7 > j2) {
                a8 = a8.f6352g;
                p033e5.i.b(a8);
                j7 -= (long) (a8.f6349c - a8.f6348b);
            }
            return a8.f6347a[(int) ((((long) a8.f6348b) + j2) - j7)];
        }
        long j8 = 0;
        while (true) {
            int i8 = a8.f6349c;
            int i9 = a8.f6348b;
            long j9 = ((long) (i8 - i9)) + j8;
            if (j9 > j2) {
                return a8.f6347a[(int) ((((long) i9) + j2) - j8)];
            }
            a8 = a8.f6351f;
            p033e5.i.b(a8);
            j8 = j9;
        }
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C0322g) {
                long j2 = this.f6382x;
                C0322g c0322g = (C0322g) obj;
                if (j2 == c0322g.f6382x) {
                    if (j2 != 0) {
                        A a8 = this.f6381w;
                        p033e5.i.b(a8);
                        A a9 = c0322g.f6381w;
                        p033e5.i.b(a9);
                        int i8 = a8.f6348b;
                        int i9 = a9.f6348b;
                        long j7 = 0;
                        while (j7 < this.f6382x) {
                            long jMin = Math.min(a8.f6349c - i8, a9.f6349c - i9);
                            long j8 = 0;
                            while (j8 < jMin) {
                                int i10 = i8 + 1;
                                byte b8 = a8.f6347a[i8];
                                int i11 = i9 + 1;
                                if (b8 == a9.f6347a[i9]) {
                                    j8++;
                                    i9 = i11;
                                    i8 = i10;
                                }
                            }
                            if (i8 == a8.f6349c) {
                                A a10 = a8.f6351f;
                                p033e5.i.b(a10);
                                i8 = a10.f6348b;
                                a8 = a10;
                            }
                            if (i9 == a9.f6349c) {
                                a9 = a9.f6351f;
                                p033e5.i.b(a9);
                                i9 = a9.f6348b;
                            }
                            j7 += jMin;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // V6.F
    public final long f(C0322g c0322g, long j2) {
        p033e5.i.e(c0322g, "sink");
        if (j2 < 0) {
            throw new IllegalArgumentException(C.h.l("byteCount < 0: ", j2).toString());
        }
        long j7 = this.f6382x;
        if (j7 == 0) {
            return -1L;
        }
        if (j2 > j7) {
            j2 = j7;
        }
        c0322g.n(this, j2);
        return j2;
    }

    public final int hashCode() {
        A a8 = this.f6381w;
        if (a8 == null) {
            return 0;
        }
        int i8 = 1;
        do {
            int i9 = a8.f6349c;
            for (int i10 = a8.f6348b; i10 < i9; i10++) {
                i8 = (i8 * 31) + a8.f6347a[i10];
            }
            a8 = a8.f6351f;
            p033e5.i.b(a8);
        } while (a8 != this.f6381w);
        return i8;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    public final long j(j jVar) {
        int i8;
        int i9;
        int i10;
        int i11;
        p033e5.i.e(jVar, "targetBytes");
        long j2 = 0;
        p033e5.i.e(jVar, "targetBytes");
        long j7 = 0;
        if (0 < 0) {
            throw new IllegalArgumentException(C.h.l("fromIndex < 0: ", 0L).toString());
        }
        A a8 = this.f6381w;
        if (a8 == null) {
            return -1L;
        }
        long j8 = this.f6382x;
        long j9 = j8 - 0;
        byte[] bArr = jVar.f6384w;
        if (j9 < 0) {
            while (j8 > 0) {
                a8 = a8.f6352g;
                p033e5.i.b(a8);
                j8 -= (long) (a8.f6349c - a8.f6348b);
            }
            if (bArr.length == 2) {
                byte b8 = bArr[0];
                byte b9 = bArr[1];
                while (j8 < this.f6382x) {
                    i10 = (int) ((((long) a8.f6348b) + j2) - j8);
                    int i12 = a8.f6349c;
                    while (i10 < i12) {
                        byte b10 = a8.f6347a[i10];
                        if (b10 == b8 || b10 == b9) {
                            i11 = a8.f6348b;
                        } else {
                            i10++;
                        }
                    }
                    j8 += (long) (a8.f6349c - a8.f6348b);
                    a8 = a8.f6351f;
                    p033e5.i.b(a8);
                    j2 = j8;
                }
                return -1L;
            }
            while (j8 < this.f6382x) {
                i10 = (int) ((((long) a8.f6348b) + j2) - j8);
                int i13 = a8.f6349c;
                while (i10 < i13) {
                    byte b11 = a8.f6347a[i10];
                    for (byte b12 : bArr) {
                        if (b11 == b12) {
                            i11 = a8.f6348b;
                        }
                    }
                    i10++;
                }
                j8 += (long) (a8.f6349c - a8.f6348b);
                a8 = a8.f6351f;
                p033e5.i.b(a8);
                j2 = j8;
            }
            return -1L;
            return ((long) (i10 - i11)) + j8;
        }
        while (true) {
            long j10 = ((long) (a8.f6349c - a8.f6348b)) + j7;
            if (j10 > 0) {
                break;
            }
            a8 = a8.f6351f;
            p033e5.i.b(a8);
            j7 = j10;
        }
        if (bArr.length == 2) {
            byte b13 = bArr[0];
            byte b14 = bArr[1];
            while (j7 < this.f6382x) {
                i8 = (int) ((((long) a8.f6348b) + j2) - j7);
                int i14 = a8.f6349c;
                while (i8 < i14) {
                    byte b15 = a8.f6347a[i8];
                    if (b15 == b13 || b15 == b14) {
                        i9 = a8.f6348b;
                    } else {
                        i8++;
                    }
                }
                j7 += (long) (a8.f6349c - a8.f6348b);
                a8 = a8.f6351f;
                p033e5.i.b(a8);
                j2 = j7;
            }
            return -1L;
        }
        while (j7 < this.f6382x) {
            i8 = (int) ((((long) a8.f6348b) + j2) - j7);
            int i15 = a8.f6349c;
            while (i8 < i15) {
                byte b16 = a8.f6347a[i8];
                for (byte b17 : bArr) {
                    if (b16 == b17) {
                        i9 = a8.f6348b;
                    }
                }
                i8++;
            }
            j7 += (long) (a8.f6349c - a8.f6348b);
            a8 = a8.f6351f;
            p033e5.i.b(a8);
            j2 = j7;
        }
        return -1L;
        return ((long) (i8 - i9)) + j7;
    }

    public final boolean k(long j2, j jVar) {
        p033e5.i.e(jVar, "bytes");
        byte[] bArr = jVar.f6384w;
        int length = bArr.length;
        if (j2 < 0 || length < 0 || this.f6382x - j2 < length || bArr.length < length) {
            return false;
        }
        for (int i8 = 0; i8 < length; i8++) {
            if (d(((long) i8) + j2) != bArr[i8]) {
                return false;
            }
        }
        return true;
    }

    public final byte l() throws EOFException {
        if (this.f6382x == 0) {
            throw new EOFException();
        }
        A a8 = this.f6381w;
        p033e5.i.b(a8);
        int i8 = a8.f6348b;
        int i9 = a8.f6349c;
        int i10 = i8 + 1;
        byte b8 = a8.f6347a[i8];
        this.f6382x--;
        if (i10 == i9) {
            this.f6381w = a8.a();
            B.a(a8);
        } else {
            a8.f6348b = i10;
        }
        return b8;
    }

    @Override // V6.D
    public final void n(C0322g c0322g, long j2) {
        A aB;
        p033e5.i.e(c0322g, "source");
        if (c0322g == this) {
            throw new IllegalArgumentException("source == this");
        }
        AbstractC0317b.f(c0322g.f6382x, 0L, j2);
        while (j2 > 0) {
            A a8 = c0322g.f6381w;
            p033e5.i.b(a8);
            int i8 = a8.f6349c;
            A a9 = c0322g.f6381w;
            p033e5.i.b(a9);
            long j7 = i8 - a9.f6348b;
            int i9 = 0;
            if (j2 < j7) {
                A a10 = this.f6381w;
                A a11 = a10 != null ? a10.f6352g : null;
                if (a11 != null && a11.f6350e) {
                    if ((((long) a11.f6349c) + j2) - ((long) (a11.d ? 0 : a11.f6348b)) <= 8192) {
                        A a12 = c0322g.f6381w;
                        p033e5.i.b(a12);
                        a12.d(a11, (int) j2);
                        c0322g.f6382x -= j2;
                        this.f6382x += j2;
                        return;
                    }
                }
                A a13 = c0322g.f6381w;
                p033e5.i.b(a13);
                int i10 = (int) j2;
                if (i10 <= 0 || i10 > a13.f6349c - a13.f6348b) {
                    throw new IllegalArgumentException("byteCount out of range");
                }
                if (i10 >= 1024) {
                    aB = a13.c();
                } else {
                    aB = B.b();
                    int i11 = a13.f6348b;
                    S4.i.U(0, i11, i11 + i10, a13.f6347a, aB.f6347a);
                }
                aB.f6349c = aB.f6348b + i10;
                a13.f6348b += i10;
                A a14 = a13.f6352g;
                p033e5.i.b(a14);
                a14.b(aB);
                c0322g.f6381w = aB;
            }
            A a15 = c0322g.f6381w;
            p033e5.i.b(a15);
            long j8 = a15.f6349c - a15.f6348b;
            c0322g.f6381w = a15.a();
            A a16 = this.f6381w;
            if (a16 == null) {
                this.f6381w = a15;
                a15.f6352g = a15;
                a15.f6351f = a15;
            } else {
                A a17 = a16.f6352g;
                p033e5.i.b(a17);
                a17.b(a15);
                A a18 = a15.f6352g;
                if (a18 == a15) {
                    throw new IllegalStateException("cannot compact");
                }
                p033e5.i.b(a18);
                if (a18.f6350e) {
                    int i12 = a15.f6349c - a15.f6348b;
                    A a19 = a15.f6352g;
                    p033e5.i.b(a19);
                    int i13 = 8192 - a19.f6349c;
                    A a20 = a15.f6352g;
                    p033e5.i.b(a20);
                    if (!a20.d) {
                        A a21 = a15.f6352g;
                        p033e5.i.b(a21);
                        i9 = a21.f6348b;
                    }
                    if (i12 <= i13 + i9) {
                        A a22 = a15.f6352g;
                        p033e5.i.b(a22);
                        a15.d(a22, i12);
                        a15.a();
                        B.a(a15);
                    }
                }
            }
            c0322g.f6382x -= j8;
            this.f6382x += j8;
            j2 -= j8;
        }
    }

    @Override // V6.InterfaceC0323h
    public final /* bridge */ /* synthetic */ InterfaceC0323h o(String str) {
        L(str);
        return this;
    }

    public final byte[] p(long j2) throws EOFException {
        if (j2 < 0 || j2 > 2147483647L) {
            throw new IllegalArgumentException(C.h.l("byteCount: ", j2).toString());
        }
        if (this.f6382x < j2) {
            throw new EOFException();
        }
        byte[] bArr = new byte[(int) j2];
        p033e5.i.e(bArr, "sink");
        int i8 = 0;
        while (i8 < bArr.length) {
            int i9 = read(bArr, i8, bArr.length - i8);
            if (i9 == -1) {
                throw new EOFException();
            }
            i8 += i9;
        }
        return bArr;
    }

    public final j q(long j2) throws EOFException {
        if (j2 < 0 || j2 > 2147483647L) {
            throw new IllegalArgumentException(C.h.l("byteCount: ", j2).toString());
        }
        if (this.f6382x < j2) {
            throw new EOFException();
        }
        if (j2 < 4096) {
            return new j(p(j2));
        }
        j jVarB = B((int) j2);
        A(j2);
        return jVarB;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        p033e5.i.e(byteBuffer, "sink");
        A a8 = this.f6381w;
        if (a8 == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), a8.f6349c - a8.f6348b);
        byteBuffer.put(a8.f6347a, a8.f6348b, iMin);
        int i8 = a8.f6348b + iMin;
        a8.f6348b = i8;
        this.f6382x -= (long) iMin;
        if (i8 == a8.f6349c) {
            this.f6381w = a8.a();
            B.a(a8);
        }
        return iMin;
    }

    @Override // V6.InterfaceC0324i
    public final int s(v vVar) throws EOFException {
        p033e5.i.e(vVar, "options");
        int iB = W6.a.b(this, vVar, false);
        if (iB == -1) {
            return -1;
        }
        A(vVar.f6416w[iB].d());
        return iB;
    }

    @Override // V6.InterfaceC0324i
    public final String t(Charset charset) {
        return x(this.f6382x, charset);
    }

    public final String toString() {
        long j2 = this.f6382x;
        if (j2 <= 2147483647L) {
            return B((int) j2).toString();
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + this.f6382x).toString());
    }

    public final int u() throws EOFException {
        if (this.f6382x < 4) {
            throw new EOFException();
        }
        A a8 = this.f6381w;
        p033e5.i.b(a8);
        int i8 = a8.f6348b;
        int i9 = a8.f6349c;
        if (i9 - i8 < 4) {
            return ((l() & 255) << 24) | ((l() & 255) << 16) | ((l() & 255) << 8) | (l() & 255);
        }
        byte[] bArr = a8.f6347a;
        int i10 = i8 + 3;
        int i11 = ((bArr[i8 + 1] & 255) << 16) | ((bArr[i8] & 255) << 24) | ((bArr[i8 + 2] & 255) << 8);
        int i12 = i8 + 4;
        int i13 = i11 | (bArr[i10] & 255);
        this.f6382x -= 4;
        if (i12 == i9) {
            this.f6381w = a8.a();
            B.a(a8);
        } else {
            a8.f6348b = i12;
        }
        return i13;
    }

    public final short v() throws EOFException {
        if (this.f6382x < 2) {
            throw new EOFException();
        }
        A a8 = this.f6381w;
        p033e5.i.b(a8);
        int i8 = a8.f6348b;
        int i9 = a8.f6349c;
        if (i9 - i8 < 2) {
            return (short) (((l() & 255) << 8) | (l() & 255));
        }
        int i10 = i8 + 1;
        byte[] bArr = a8.f6347a;
        int i11 = (bArr[i8] & 255) << 8;
        int i12 = i8 + 2;
        int i13 = (bArr[i10] & 255) | i11;
        this.f6382x -= 2;
        if (i12 == i9) {
            this.f6381w = a8.a();
            B.a(a8);
        } else {
            a8.f6348b = i12;
        }
        return (short) i13;
    }

    public final short w() throws EOFException {
        short sV = v();
        return (short) (((sV & 255) << 8) | ((65280 & sV) >>> 8));
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        p033e5.i.e(byteBuffer, "source");
        int iRemaining = byteBuffer.remaining();
        int i8 = iRemaining;
        while (i8 > 0) {
            A aC = C(1);
            int iMin = Math.min(i8, 8192 - aC.f6349c);
            byteBuffer.get(aC.f6347a, aC.f6349c, iMin);
            i8 -= iMin;
            aC.f6349c += iMin;
        }
        this.f6382x += (long) iRemaining;
        return iRemaining;
    }

    public final String x(long j2, Charset charset) throws EOFException {
        p033e5.i.e(charset, "charset");
        if (j2 < 0 || j2 > 2147483647L) {
            throw new IllegalArgumentException(C.h.l("byteCount: ", j2).toString());
        }
        if (this.f6382x < j2) {
            throw new EOFException();
        }
        if (j2 == 0) {
            return "";
        }
        A a8 = this.f6381w;
        p033e5.i.b(a8);
        int i8 = a8.f6348b;
        if (((long) i8) + j2 > a8.f6349c) {
            return new String(p(j2), charset);
        }
        int i9 = (int) j2;
        String str = new String(a8.f6347a, i8, i9, charset);
        int i10 = a8.f6348b + i9;
        a8.f6348b = i10;
        this.f6382x -= j2;
        if (i10 == a8.f6349c) {
            this.f6381w = a8.a();
            B.a(a8);
        }
        return str;
    }

    public final String y() {
        return x(this.f6382x, p135s6.a.f14133a);
    }

    public final boolean z(long j2) {
        return this.f6382x >= j2;
    }

    public final int read(byte[] bArr, int i8, int i9) {
        p033e5.i.e(bArr, "sink");
        AbstractC0317b.f(bArr.length, i8, i9);
        A a8 = this.f6381w;
        if (a8 == null) {
            return -1;
        }
        int iMin = Math.min(i9, a8.f6349c - a8.f6348b);
        int i10 = a8.f6348b;
        S4.i.U(i8, i10, i10 + iMin, a8.f6347a, bArr);
        int i11 = a8.f6348b + iMin;
        a8.f6348b = i11;
        this.f6382x -= (long) iMin;
        if (i11 == a8.f6349c) {
            this.f6381w = a8.a();
            B.a(a8);
        }
        return iMin;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, V6.D
    public final void close() {
    }

    @Override // V6.D, java.io.Flushable
    public final void flush() {
    }
}
