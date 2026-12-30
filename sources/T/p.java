package T;

import N2.M;
import java.nio.charset.Charset;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class p {
    public static final char[] d = {'\r', '\n'};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final char[] f5543e = {'\n'};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final M f5544f = M.u(5, M2.e.f3431a, M2.e.f3433c, M2.e.f3435f, M2.e.d, M2.e.f3434e);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public byte[] f5545a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5546b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5547c;

    public p() {
        this.f5545a = v.f5562f;
    }

    public final int A() {
        byte[] bArr = this.f5545a;
        int i8 = this.f5546b;
        int i9 = i8 + 1;
        this.f5546b = i9;
        int i10 = (bArr[i8] & 255) << 8;
        this.f5546b = i8 + 2;
        return (bArr[i9] & 255) | i10;
    }

    public final long B() {
        int i8;
        int i9;
        long j2 = this.f5545a[this.f5546b];
        int i10 = 7;
        while (true) {
            if (i10 >= 0) {
                int i11 = 1 << i10;
                if ((((long) i11) & j2) == 0) {
                    if (i10 < 6) {
                        j2 &= (long) (i11 - 1);
                        i9 = 7 - i10;
                        break;
                    }
                    if (i10 == 7) {
                        i9 = 1;
                        break;
                    }
                } else {
                    i10--;
                }
            }
            i9 = 0;
            break;
        }
        if (i9 == 0) {
            throw new NumberFormatException(C.h.l("Invalid UTF-8 sequence first byte: ", j2));
        }
        for (i8 = 1; i8 < i9; i8++) {
            byte b8 = this.f5545a[this.f5546b + i8];
            if ((b8 & 192) != 128) {
                throw new NumberFormatException(C.h.l("Invalid UTF-8 sequence continuation byte: ", j2));
            }
            j2 = (j2 << 6) | ((long) (b8 & 63));
        }
        this.f5546b += i9;
        return j2;
    }

    public final Charset C() {
        if (a() >= 3) {
            byte[] bArr = this.f5545a;
            int i8 = this.f5546b;
            if (bArr[i8] == -17 && bArr[i8 + 1] == -69 && bArr[i8 + 2] == -65) {
                this.f5546b = i8 + 3;
                return M2.e.f3433c;
            }
        }
        if (a() < 2) {
            return null;
        }
        byte[] bArr2 = this.f5545a;
        int i9 = this.f5546b;
        byte b8 = bArr2[i9];
        if (b8 == -2 && bArr2[i9 + 1] == -1) {
            this.f5546b = i9 + 2;
            return M2.e.d;
        }
        if (b8 != -1 || bArr2[i9 + 1] != -2) {
            return null;
        }
        this.f5546b = i9 + 2;
        return M2.e.f3434e;
    }

    public final void D(int i8) {
        byte[] bArr = this.f5545a;
        if (bArr.length < i8) {
            bArr = new byte[i8];
        }
        E(i8, bArr);
    }

    public final void E(int i8, byte[] bArr) {
        this.f5545a = bArr;
        this.f5547c = i8;
        this.f5546b = 0;
    }

    public final void F(int i8) {
        a.e(i8 >= 0 && i8 <= this.f5545a.length);
        this.f5547c = i8;
    }

    public final void G(int i8) {
        a.e(i8 >= 0 && i8 <= this.f5547c);
        this.f5546b = i8;
    }

    public final void H(int i8) {
        G(this.f5546b + i8);
    }

    public final int a() {
        return this.f5547c - this.f5546b;
    }

    public final void b(int i8) {
        byte[] bArr = this.f5545a;
        if (i8 > bArr.length) {
            this.f5545a = Arrays.copyOf(bArr, i8);
        }
    }

    public final char c(Charset charset) {
        a.d("Unsupported charset: " + charset, f5544f.contains(charset));
        return (char) (d(charset) >> 16);
    }

    public final int d(Charset charset) {
        byte b8;
        int i8;
        byte b9;
        byte b10;
        if ((charset.equals(M2.e.f3433c) || charset.equals(M2.e.f3431a)) && a() >= 1) {
            long j2 = this.f5545a[this.f5546b] & 255;
            char c5 = (char) j2;
            X6.a.f(j2, "Out of range: %s", ((long) c5) == j2);
            b8 = (byte) c5;
            i8 = 1;
        } else {
            i8 = 2;
            if ((charset.equals(M2.e.f3435f) || charset.equals(M2.e.d)) && a() >= 2) {
                byte[] bArr = this.f5545a;
                int i9 = this.f5546b;
                b9 = bArr[i9];
                b10 = bArr[i9 + 1];
            } else {
                if (!charset.equals(M2.e.f3434e) || a() < 2) {
                    return 0;
                }
                byte[] bArr2 = this.f5545a;
                int i10 = this.f5546b;
                b9 = bArr2[i10 + 1];
                b10 = bArr2[i10];
            }
            b8 = (byte) ((char) ((b10 & 255) | (b9 << 8)));
        }
        long j7 = b8;
        char c8 = (char) j7;
        X6.a.f(j7, "Out of range: %s", ((long) c8) == j7);
        return (c8 << 16) + i8;
    }

    public final int e() {
        return this.f5545a[this.f5546b] & 255;
    }

    public final void f(byte[] bArr, int i8, int i9) {
        System.arraycopy(this.f5545a, this.f5546b, bArr, i8, i9);
        this.f5546b += i9;
    }

    public final char g(Charset charset, char[] cArr) {
        int iD = d(charset);
        if (iD != 0) {
            char c5 = (char) (iD >> 16);
            for (char c8 : cArr) {
                if (c8 == c5) {
                    this.f5546b += iD & 65535;
                    return c5;
                }
            }
        }
        return (char) 0;
    }

    public final int h() {
        byte[] bArr = this.f5545a;
        int i8 = this.f5546b;
        int i9 = i8 + 1;
        this.f5546b = i9;
        int i10 = (bArr[i8] & 255) << 24;
        int i11 = i8 + 2;
        this.f5546b = i11;
        int i12 = ((bArr[i9] & 255) << 16) | i10;
        int i13 = i8 + 3;
        this.f5546b = i13;
        int i14 = i12 | ((bArr[i11] & 255) << 8);
        this.f5546b = i8 + 4;
        return (bArr[i13] & 255) | i14;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c6 A[SYNTHETIC] */
    public final String i(Charset charset) {
        int i8;
        byte[] bArr;
        a.d("Unsupported charset: " + charset, f5544f.contains(charset));
        if (a() == 0) {
            return null;
        }
        Charset charset2 = M2.e.f3431a;
        if (!charset.equals(charset2)) {
            C();
        }
        if (charset.equals(M2.e.f3433c) || charset.equals(charset2)) {
            i8 = 1;
        } else {
            if (!charset.equals(M2.e.f3435f) && !charset.equals(M2.e.f3434e) && !charset.equals(M2.e.d)) {
                throw new IllegalArgumentException("Unsupported charset: " + charset);
            }
            i8 = 2;
        }
        int i9 = this.f5546b;
        while (true) {
            int i10 = this.f5547c;
            if (i9 >= i10 - (i8 - 1)) {
                i9 = i10;
                break;
            }
            if ((charset.equals(M2.e.f3433c) || charset.equals(M2.e.f3431a)) && v.K(this.f5545a[i9])) {
                break;
            }
            if (charset.equals(M2.e.f3435f) || charset.equals(M2.e.d)) {
                byte[] bArr2 = this.f5545a;
                if (bArr2[i9] == 0 && v.K(bArr2[i9 + 1])) {
                    break;
                }
                if (charset.equals(M2.e.f3434e)) {
                    bArr = this.f5545a;
                    if (bArr[i9 + 1] == 0 && v.K(bArr[i9])) {
                        break;
                    }
                }
                i9 += i8;
            } else {
                if (charset.equals(M2.e.f3434e)) {
                    bArr = this.f5545a;
                    if (bArr[i9 + 1] == 0) {
                        continue;
                    }
                }
                i9 += i8;
            }
        }
        String strS = s(i9 - this.f5546b, charset);
        if (this.f5546b != this.f5547c && g(charset, d) == '\r') {
            g(charset, f5543e);
        }
        return strS;
    }

    public final int j() {
        byte[] bArr = this.f5545a;
        int i8 = this.f5546b;
        int i9 = i8 + 1;
        this.f5546b = i9;
        int i10 = bArr[i8] & 255;
        int i11 = i8 + 2;
        this.f5546b = i11;
        int i12 = ((bArr[i9] & 255) << 8) | i10;
        int i13 = i8 + 3;
        this.f5546b = i13;
        int i14 = i12 | ((bArr[i11] & 255) << 16);
        this.f5546b = i8 + 4;
        return ((bArr[i13] & 255) << 24) | i14;
    }

    public final long k() {
        byte[] bArr = this.f5545a;
        int i8 = this.f5546b;
        int i9 = i8 + 1;
        this.f5546b = i9;
        long j2 = ((long) bArr[i8]) & 255;
        int i10 = i8 + 2;
        this.f5546b = i10;
        long j7 = j2 | ((((long) bArr[i9]) & 255) << 8);
        int i11 = i8 + 3;
        this.f5546b = i11;
        long j8 = j7 | ((((long) bArr[i10]) & 255) << 16);
        int i12 = i8 + 4;
        this.f5546b = i12;
        long j9 = j8 | ((((long) bArr[i11]) & 255) << 24);
        int i13 = i8 + 5;
        this.f5546b = i13;
        long j10 = j9 | ((((long) bArr[i12]) & 255) << 32);
        int i14 = i8 + 6;
        this.f5546b = i14;
        long j11 = j10 | ((((long) bArr[i13]) & 255) << 40);
        int i15 = i8 + 7;
        this.f5546b = i15;
        long j12 = j11 | ((((long) bArr[i14]) & 255) << 48);
        this.f5546b = i8 + 8;
        return ((((long) bArr[i15]) & 255) << 56) | j12;
    }

    public final long l() {
        byte[] bArr = this.f5545a;
        int i8 = this.f5546b;
        int i9 = i8 + 1;
        this.f5546b = i9;
        long j2 = ((long) bArr[i8]) & 255;
        int i10 = i8 + 2;
        this.f5546b = i10;
        long j7 = j2 | ((((long) bArr[i9]) & 255) << 8);
        int i11 = i8 + 3;
        this.f5546b = i11;
        long j8 = j7 | ((((long) bArr[i10]) & 255) << 16);
        this.f5546b = i8 + 4;
        return ((((long) bArr[i11]) & 255) << 24) | j8;
    }

    public final int m() {
        int iJ = j();
        if (iJ >= 0) {
            return iJ;
        }
        throw new IllegalStateException(p001a0.a.k(iJ, "Top bit not zero: "));
    }

    public final int n() {
        byte[] bArr = this.f5545a;
        int i8 = this.f5546b;
        int i9 = i8 + 1;
        this.f5546b = i9;
        int i10 = bArr[i8] & 255;
        this.f5546b = i8 + 2;
        return ((bArr[i9] & 255) << 8) | i10;
    }

    public final long o() {
        byte[] bArr = this.f5545a;
        int i8 = this.f5546b;
        int i9 = i8 + 1;
        this.f5546b = i9;
        long j2 = (((long) bArr[i8]) & 255) << 56;
        int i10 = i8 + 2;
        this.f5546b = i10;
        long j7 = j2 | ((((long) bArr[i9]) & 255) << 48);
        int i11 = i8 + 3;
        this.f5546b = i11;
        long j8 = j7 | ((((long) bArr[i10]) & 255) << 40);
        int i12 = i8 + 4;
        this.f5546b = i12;
        long j9 = j8 | ((((long) bArr[i11]) & 255) << 32);
        int i13 = i8 + 5;
        this.f5546b = i13;
        long j10 = j9 | ((((long) bArr[i12]) & 255) << 24);
        int i14 = i8 + 6;
        this.f5546b = i14;
        long j11 = j10 | ((((long) bArr[i13]) & 255) << 16);
        int i15 = i8 + 7;
        this.f5546b = i15;
        long j12 = j11 | ((((long) bArr[i14]) & 255) << 8);
        this.f5546b = i8 + 8;
        return (((long) bArr[i15]) & 255) | j12;
    }

    public final String p() {
        if (a() == 0) {
            return null;
        }
        int i8 = this.f5546b;
        while (i8 < this.f5547c && this.f5545a[i8] != 0) {
            i8++;
        }
        byte[] bArr = this.f5545a;
        int i9 = this.f5546b;
        int i10 = v.f5558a;
        String str = new String(bArr, i9, i8 - i9, M2.e.f3433c);
        this.f5546b = i8;
        if (i8 < this.f5547c) {
            this.f5546b = i8 + 1;
        }
        return str;
    }

    public final String q(int i8) {
        if (i8 == 0) {
            return "";
        }
        int i9 = this.f5546b;
        int i10 = (i9 + i8) - 1;
        int i11 = (i10 >= this.f5547c || this.f5545a[i10] != 0) ? i8 : i8 - 1;
        byte[] bArr = this.f5545a;
        int i12 = v.f5558a;
        String str = new String(bArr, i9, i11, M2.e.f3433c);
        this.f5546b += i8;
        return str;
    }

    public final short r() {
        byte[] bArr = this.f5545a;
        int i8 = this.f5546b;
        int i9 = i8 + 1;
        this.f5546b = i9;
        int i10 = (bArr[i8] & 255) << 8;
        this.f5546b = i8 + 2;
        return (short) ((bArr[i9] & 255) | i10);
    }

    public final String s(int i8, Charset charset) {
        String str = new String(this.f5545a, this.f5546b, i8, charset);
        this.f5546b += i8;
        return str;
    }

    public final int t() {
        return (u() << 21) | (u() << 14) | (u() << 7) | u();
    }

    public final int u() {
        byte[] bArr = this.f5545a;
        int i8 = this.f5546b;
        this.f5546b = i8 + 1;
        return bArr[i8] & 255;
    }

    public final int v() {
        byte[] bArr = this.f5545a;
        int i8 = this.f5546b;
        int i9 = i8 + 1;
        this.f5546b = i9;
        int i10 = (bArr[i8] & 255) << 8;
        this.f5546b = i8 + 2;
        int i11 = (bArr[i9] & 255) | i10;
        this.f5546b = i8 + 4;
        return i11;
    }

    public final long w() {
        byte[] bArr = this.f5545a;
        int i8 = this.f5546b;
        int i9 = i8 + 1;
        this.f5546b = i9;
        long j2 = (((long) bArr[i8]) & 255) << 24;
        int i10 = i8 + 2;
        this.f5546b = i10;
        long j7 = j2 | ((((long) bArr[i9]) & 255) << 16);
        int i11 = i8 + 3;
        this.f5546b = i11;
        long j8 = j7 | ((((long) bArr[i10]) & 255) << 8);
        this.f5546b = i8 + 4;
        return (((long) bArr[i11]) & 255) | j8;
    }

    public final int x() {
        byte[] bArr = this.f5545a;
        int i8 = this.f5546b;
        int i9 = i8 + 1;
        this.f5546b = i9;
        int i10 = (bArr[i8] & 255) << 16;
        int i11 = i8 + 2;
        this.f5546b = i11;
        int i12 = ((bArr[i9] & 255) << 8) | i10;
        this.f5546b = i8 + 3;
        return (bArr[i11] & 255) | i12;
    }

    public final int y() {
        int iH = h();
        if (iH >= 0) {
            return iH;
        }
        throw new IllegalStateException(p001a0.a.k(iH, "Top bit not zero: "));
    }

    public final long z() {
        long jO = o();
        if (jO >= 0) {
            return jO;
        }
        throw new IllegalStateException(C.h.l("Top bit not zero: ", jO));
    }

    public p(int i8) {
        this.f5545a = new byte[i8];
        this.f5547c = i8;
    }

    public p(byte[] bArr) {
        this.f5545a = bArr;
        this.f5547c = bArr.length;
    }

    public p(int i8, byte[] bArr) {
        this.f5545a = bArr;
        this.f5547c = i8;
    }
}
