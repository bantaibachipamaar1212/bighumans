package androidx.datastore.preferences.protobuf;

import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0375i extends U2.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InputStream f8063c;
    public final byte[] d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8064e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f8065f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f8066g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8067h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8068i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8069j = Integer.MAX_VALUE;

    public C0375i(InputStream inputStream) {
        Charset charset = AbstractC0390y.f8111a;
        this.f8063c = inputStream;
        this.d = new byte[4096];
        this.f8064e = 0;
        this.f8066g = 0;
        this.f8068i = 0;
    }

    @Override // U2.d
    public final String A() throws A {
        int iL = L();
        byte[] bArr = this.d;
        if (iL > 0) {
            int i8 = this.f8064e;
            int i9 = this.f8066g;
            if (iL <= i8 - i9) {
                String str = new String(bArr, i9, iL, AbstractC0390y.f8111a);
                this.f8066g += iL;
                return str;
            }
        }
        if (iL == 0) {
            return "";
        }
        if (iL > this.f8064e) {
            return new String(G(iL), AbstractC0390y.f8111a);
        }
        P(iL);
        String str2 = new String(bArr, this.f8066g, iL, AbstractC0390y.f8111a);
        this.f8066g += iL;
        return str2;
    }

    @Override // U2.d
    public final String B() throws IOException {
        int iL = L();
        int i8 = this.f8066g;
        int i9 = this.f8064e;
        int i10 = i9 - i8;
        byte[] bArrG = this.d;
        if (iL <= i10 && iL > 0) {
            this.f8066g = i8 + iL;
        } else {
            if (iL == 0) {
                return "";
            }
            i8 = 0;
            if (iL <= i9) {
                P(iL);
                this.f8066g = iL;
            } else {
                bArrG = G(iL);
            }
        }
        return v0.f8110a.a(bArrG, i8, iL);
    }

    @Override // U2.d
    public final int C() throws A {
        if (g()) {
            this.f8067h = 0;
            return 0;
        }
        int iL = L();
        this.f8067h = iL;
        if ((iL >>> 3) != 0) {
            return iL;
        }
        throw new A("Protocol message contained an invalid tag (zero).");
    }

    @Override // U2.d
    public final int D() {
        return L();
    }

    @Override // U2.d
    public final long E() {
        return M();
    }

    @Override // U2.d
    public final boolean F(int i8) throws A {
        int iC;
        int i9 = i8 & 7;
        int i10 = 0;
        if (i9 == 0) {
            int i11 = this.f8064e - this.f8066g;
            byte[] bArr = this.d;
            if (i11 >= 10) {
                while (i10 < 10) {
                    int i12 = this.f8066g;
                    this.f8066g = i12 + 1;
                    if (bArr[i12] < 0) {
                        i10++;
                    }
                }
                throw A.c();
            }
            while (i10 < 10) {
                if (this.f8066g == this.f8064e) {
                    P(1);
                }
                int i13 = this.f8066g;
                this.f8066g = i13 + 1;
                if (bArr[i13] < 0) {
                    i10++;
                }
            }
            throw A.c();
            return true;
        }
        if (i9 == 1) {
            Q(8);
            return true;
        }
        if (i9 == 2) {
            Q(L());
            return true;
        }
        if (i9 != 3) {
            if (i9 == 4) {
                return false;
            }
            if (i9 != 5) {
                throw A.b();
            }
            Q(4);
            return true;
        }
        do {
            iC = C();
            if (iC == 0) {
                break;
            }
        } while (F(iC));
        b(((i8 >>> 3) << 3) | 4);
        return true;
    }

    public final byte[] G(int i8) throws IOException {
        byte[] bArrH = H(i8);
        if (bArrH != null) {
            return bArrH;
        }
        int i9 = this.f8066g;
        int i10 = this.f8064e;
        int length = i10 - i9;
        this.f8068i += i10;
        this.f8066g = 0;
        this.f8064e = 0;
        ArrayList<byte[]> arrayListI = I(i8 - length);
        byte[] bArr = new byte[i8];
        System.arraycopy(this.d, i9, bArr, 0, length);
        for (byte[] bArr2 : arrayListI) {
            System.arraycopy(bArr2, 0, bArr, length, bArr2.length);
            length += bArr2.length;
        }
        return bArr;
    }

    public final byte[] H(int i8) throws IOException {
        if (i8 == 0) {
            return AbstractC0390y.f8112b;
        }
        if (i8 < 0) {
            throw A.d();
        }
        int i9 = this.f8068i;
        int i10 = this.f8066g;
        int i11 = i9 + i10 + i8;
        if (i11 - Integer.MAX_VALUE > 0) {
            throw new A("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
        }
        int i12 = this.f8069j;
        if (i11 > i12) {
            Q((i12 - i9) - i10);
            throw A.e();
        }
        int i13 = this.f8064e - i10;
        int i14 = i8 - i13;
        InputStream inputStream = this.f8063c;
        if (i14 >= 4096) {
            try {
                if (i14 > inputStream.available()) {
                    return null;
                }
            } catch (A e7) {
                e7.f7961w = true;
                throw e7;
            }
        }
        byte[] bArr = new byte[i8];
        System.arraycopy(this.d, this.f8066g, bArr, 0, i13);
        this.f8068i += this.f8064e;
        this.f8066g = 0;
        this.f8064e = 0;
        while (i13 < i8) {
            try {
                int i15 = inputStream.read(bArr, i13, i8 - i13);
                if (i15 == -1) {
                    throw A.e();
                }
                this.f8068i += i15;
                i13 += i15;
            } catch (A e8) {
                e8.f7961w = true;
                throw e8;
            }
        }
        return bArr;
    }

    public final ArrayList I(int i8) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i8 > 0) {
            int iMin = Math.min(i8, 4096);
            byte[] bArr = new byte[iMin];
            int i9 = 0;
            while (i9 < iMin) {
                int i10 = this.f8063c.read(bArr, i9, iMin - i9);
                if (i10 == -1) {
                    throw A.e();
                }
                this.f8068i += i10;
                i9 += i10;
            }
            i8 -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    public final int J() throws A {
        int i8 = this.f8066g;
        if (this.f8064e - i8 < 4) {
            P(4);
            i8 = this.f8066g;
        }
        this.f8066g = i8 + 4;
        byte[] bArr = this.d;
        return ((bArr[i8 + 3] & 255) << 24) | (bArr[i8] & 255) | ((bArr[i8 + 1] & 255) << 8) | ((bArr[i8 + 2] & 255) << 16);
    }

    public final long K() throws A {
        int i8 = this.f8066g;
        if (this.f8064e - i8 < 8) {
            P(8);
            i8 = this.f8066g;
        }
        this.f8066g = i8 + 8;
        byte[] bArr = this.d;
        return ((((long) bArr[i8 + 7]) & 255) << 56) | (((long) bArr[i8]) & 255) | ((((long) bArr[i8 + 1]) & 255) << 8) | ((((long) bArr[i8 + 2]) & 255) << 16) | ((((long) bArr[i8 + 3]) & 255) << 24) | ((((long) bArr[i8 + 4]) & 255) << 32) | ((((long) bArr[i8 + 5]) & 255) << 40) | ((((long) bArr[i8 + 6]) & 255) << 48);
    }

    public final int L() {
        int i8;
        int i9 = this.f8066g;
        int i10 = this.f8064e;
        if (i10 != i9) {
            int i11 = i9 + 1;
            byte[] bArr = this.d;
            byte b8 = bArr[i9];
            if (b8 >= 0) {
                this.f8066g = i11;
                return b8;
            }
            if (i10 - i11 >= 9) {
                int i12 = i9 + 2;
                int i13 = (bArr[i11] << 7) ^ b8;
                if (i13 < 0) {
                    i8 = i13 ^ (-128);
                } else {
                    int i14 = i9 + 3;
                    int i15 = (bArr[i12] << 14) ^ i13;
                    if (i15 >= 0) {
                        i8 = i15 ^ 16256;
                    } else {
                        int i16 = i9 + 4;
                        int i17 = i15 ^ (bArr[i14] << 21);
                        if (i17 < 0) {
                            i8 = (-2080896) ^ i17;
                        } else {
                            i14 = i9 + 5;
                            byte b9 = bArr[i16];
                            int i18 = (i17 ^ (b9 << 28)) ^ 266354560;
                            if (b9 < 0) {
                                i16 = i9 + 6;
                                if (bArr[i14] < 0) {
                                    i14 = i9 + 7;
                                    if (bArr[i16] < 0) {
                                        i16 = i9 + 8;
                                        if (bArr[i14] < 0) {
                                            i14 = i9 + 9;
                                            if (bArr[i16] < 0) {
                                                int i19 = i9 + 10;
                                                if (bArr[i14] >= 0) {
                                                    i12 = i19;
                                                    i8 = i18;
                                                }
                                            }
                                        }
                                    }
                                }
                                i8 = i18;
                            }
                            i8 = i18;
                        }
                        i12 = i16;
                    }
                    i12 = i14;
                }
                this.f8066g = i12;
                return i8;
            }
        }
        return (int) N();
    }

    public final long M() {
        long j2;
        long j7;
        long j8;
        long j9;
        int i8 = this.f8066g;
        int i9 = this.f8064e;
        if (i9 != i8) {
            int i10 = i8 + 1;
            byte[] bArr = this.d;
            byte b8 = bArr[i8];
            if (b8 >= 0) {
                this.f8066g = i10;
                return b8;
            }
            if (i9 - i10 >= 9) {
                int i11 = i8 + 2;
                int i12 = (bArr[i10] << 7) ^ b8;
                if (i12 < 0) {
                    j2 = i12 ^ (-128);
                } else {
                    int i13 = i8 + 3;
                    int i14 = (bArr[i11] << 14) ^ i12;
                    if (i14 >= 0) {
                        j2 = i14 ^ 16256;
                        i11 = i13;
                    } else {
                        int i15 = i8 + 4;
                        int i16 = i14 ^ (bArr[i13] << 21);
                        if (i16 < 0) {
                            j9 = (-2080896) ^ i16;
                        } else {
                            long j10 = i16;
                            i11 = i8 + 5;
                            long j11 = j10 ^ (((long) bArr[i15]) << 28);
                            if (j11 >= 0) {
                                j8 = 266354560;
                            } else {
                                i15 = i8 + 6;
                                long j12 = j11 ^ (((long) bArr[i11]) << 35);
                                if (j12 < 0) {
                                    j7 = -34093383808L;
                                } else {
                                    i11 = i8 + 7;
                                    j11 = j12 ^ (((long) bArr[i15]) << 42);
                                    if (j11 >= 0) {
                                        j8 = 4363953127296L;
                                    } else {
                                        i15 = i8 + 8;
                                        j12 = j11 ^ (((long) bArr[i11]) << 49);
                                        if (j12 < 0) {
                                            j7 = -558586000294016L;
                                        } else {
                                            i11 = i8 + 9;
                                            long j13 = (j12 ^ (((long) bArr[i15]) << 56)) ^ 71499008037633920L;
                                            if (j13 < 0) {
                                                int i17 = i8 + 10;
                                                if (bArr[i11] >= 0) {
                                                    i11 = i17;
                                                }
                                            }
                                            j2 = j13;
                                        }
                                    }
                                }
                                j9 = j7 ^ j12;
                            }
                            j2 = j8 ^ j11;
                        }
                        i11 = i15;
                        j2 = j9;
                    }
                }
                this.f8066g = i11;
                return j2;
            }
        }
        return N();
    }

    public final long N() throws A {
        long j2 = 0;
        for (int i8 = 0; i8 < 64; i8 += 7) {
            if (this.f8066g == this.f8064e) {
                P(1);
            }
            int i9 = this.f8066g;
            this.f8066g = i9 + 1;
            byte b8 = this.d[i9];
            j2 |= ((long) (b8 & 127)) << i8;
            if ((b8 & 128) == 0) {
                return j2;
            }
        }
        throw A.c();
    }

    public final void O() {
        int i8 = this.f8064e + this.f8065f;
        this.f8064e = i8;
        int i9 = this.f8068i + i8;
        int i10 = this.f8069j;
        if (i9 <= i10) {
            this.f8065f = 0;
            return;
        }
        int i11 = i9 - i10;
        this.f8065f = i11;
        this.f8064e = i8 - i11;
    }

    public final void P(int i8) throws A {
        if (R(i8)) {
            return;
        }
        if (i8 <= (Integer.MAX_VALUE - this.f8068i) - this.f8066g) {
            throw A.e();
        }
        throw new A("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
    }

    public final void Q(int i8) throws A {
        int i9 = this.f8064e;
        int i10 = this.f8066g;
        if (i8 <= i9 - i10 && i8 >= 0) {
            this.f8066g = i10 + i8;
            return;
        }
        InputStream inputStream = this.f8063c;
        if (i8 < 0) {
            throw A.d();
        }
        int i11 = this.f8068i;
        int i12 = i11 + i10;
        int i13 = i12 + i8;
        int i14 = this.f8069j;
        if (i13 > i14) {
            Q((i14 - i11) - i10);
            throw A.e();
        }
        this.f8068i = i12;
        int i15 = i9 - i10;
        this.f8064e = 0;
        this.f8066g = 0;
        while (i15 < i8) {
            long j2 = i8 - i15;
            try {
                try {
                    long jSkip = inputStream.skip(j2);
                    if (jSkip < 0 || jSkip > j2) {
                        throw new IllegalStateException(inputStream.getClass() + "#skip returned invalid result: " + jSkip + "\nThe InputStream implementation is buggy.");
                    }
                    if (jSkip == 0) {
                        break;
                    } else {
                        i15 += (int) jSkip;
                    }
                } catch (A e7) {
                    e7.f7961w = true;
                    throw e7;
                }
            } catch (Throwable th) {
                this.f8068i += i15;
                O();
                throw th;
            }
        }
        this.f8068i += i15;
        O();
        if (i15 >= i8) {
            return;
        }
        int i16 = this.f8064e;
        int i17 = i16 - this.f8066g;
        this.f8066g = i16;
        P(1);
        while (true) {
            int i18 = i8 - i17;
            int i19 = this.f8064e;
            if (i18 <= i19) {
                this.f8066g = i18;
                return;
            } else {
                i17 += i19;
                this.f8066g = i19;
                P(1);
            }
        }
    }

    public final boolean R(int i8) throws IOException {
        int i9 = this.f8066g;
        int i10 = i9 + i8;
        int i11 = this.f8064e;
        if (i10 <= i11) {
            throw new IllegalStateException(p001a0.a.l(i8, "refillBuffer() called when ", " bytes were already available in buffer"));
        }
        int i12 = this.f8068i;
        if (i8 > (Integer.MAX_VALUE - i12) - i9 || i12 + i9 + i8 > this.f8069j) {
            return false;
        }
        byte[] bArr = this.d;
        if (i9 > 0) {
            if (i11 > i9) {
                System.arraycopy(bArr, i9, bArr, 0, i11 - i9);
            }
            this.f8068i += i9;
            this.f8064e -= i9;
            this.f8066g = 0;
        }
        int i13 = this.f8064e;
        int iMin = Math.min(bArr.length - i13, (Integer.MAX_VALUE - this.f8068i) - i13);
        InputStream inputStream = this.f8063c;
        try {
            int i14 = inputStream.read(bArr, i13, iMin);
            if (i14 == 0 || i14 < -1 || i14 > bArr.length) {
                throw new IllegalStateException(inputStream.getClass() + "#read(byte[]) returned invalid result: " + i14 + "\nThe InputStream implementation is buggy.");
            }
            if (i14 <= 0) {
                return false;
            }
            this.f8064e += i14;
            O();
            if (this.f8064e >= i8) {
                return true;
            }
            return R(i8);
        } catch (A e7) {
            e7.f7961w = true;
            throw e7;
        }
    }

    @Override // U2.d
    public final void b(int i8) throws A {
        if (this.f8067h != i8) {
            throw new A("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // U2.d
    public final int f() {
        return this.f8068i + this.f8066g;
    }

    @Override // U2.d
    public final boolean g() {
        return this.f8066g == this.f8064e && !R(1);
    }

    @Override // U2.d
    public final void j(int i8) {
        this.f8069j = i8;
        O();
    }

    @Override // U2.d
    public final int l(int i8) throws A {
        if (i8 < 0) {
            throw A.d();
        }
        int i9 = this.f8068i + this.f8066g + i8;
        int i10 = this.f8069j;
        if (i9 > i10) {
            throw A.e();
        }
        this.f8069j = i9;
        O();
        return i10;
    }

    @Override // U2.d
    public final boolean m() {
        return M() != 0;
    }

    @Override // U2.d
    public final C0373g n() throws IOException {
        int iL = L();
        int i8 = this.f8064e;
        int i9 = this.f8066g;
        int i10 = i8 - i9;
        byte[] bArr = this.d;
        if (iL <= i10 && iL > 0) {
            C0373g c0373gG = C0373g.g(bArr, i9, iL);
            this.f8066g += iL;
            return c0373gG;
        }
        if (iL == 0) {
            return C0373g.f8048y;
        }
        byte[] bArrH = H(iL);
        if (bArrH != null) {
            return C0373g.g(bArrH, 0, bArrH.length);
        }
        int i11 = this.f8066g;
        int i12 = this.f8064e;
        int length = i12 - i11;
        this.f8068i += i12;
        this.f8066g = 0;
        this.f8064e = 0;
        ArrayList<byte[]> arrayListI = I(iL - length);
        byte[] bArr2 = new byte[iL];
        System.arraycopy(bArr, i11, bArr2, 0, length);
        for (byte[] bArr3 : arrayListI) {
            System.arraycopy(bArr3, 0, bArr2, length, bArr3.length);
            length += bArr3.length;
        }
        C0373g c0373g = C0373g.f8048y;
        return new C0373g(bArr2);
    }

    @Override // U2.d
    public final double p() {
        return Double.longBitsToDouble(K());
    }

    @Override // U2.d
    public final int q() {
        return L();
    }

    @Override // U2.d
    public final int r() {
        return J();
    }

    @Override // U2.d
    public final long s() {
        return K();
    }

    @Override // U2.d
    public final float t() {
        return Float.intBitsToFloat(J());
    }

    @Override // U2.d
    public final int u() {
        return L();
    }

    @Override // U2.d
    public final long v() {
        return M();
    }

    @Override // U2.d
    public final int w() {
        return J();
    }

    @Override // U2.d
    public final long x() {
        return K();
    }

    @Override // U2.d
    public final int y() {
        int iL = L();
        return (-(iL & 1)) ^ (iL >>> 1);
    }

    @Override // U2.d
    public final long z() {
        long jM = M();
        return (-(jM & 1)) ^ (jM >>> 1);
    }
}
