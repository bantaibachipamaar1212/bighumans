package com.google.crypto.tink.shaded.protobuf;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0548k extends U2.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ByteArrayInputStream f9518c;
    public final byte[] d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f9519e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f9520f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f9521g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f9522h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f9523i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f9524j = Integer.MAX_VALUE;

    public C0548k(ByteArrayInputStream byteArrayInputStream) {
        Charset charset = A.f9434a;
        this.f9518c = byteArrayInputStream;
        this.d = new byte[4096];
        this.f9519e = 0;
        this.f9521g = 0;
        this.f9523i = 0;
    }

    @Override // U2.d
    public final String A() throws C {
        int iL = L();
        byte[] bArr = this.d;
        if (iL > 0) {
            int i8 = this.f9519e;
            int i9 = this.f9521g;
            if (iL <= i8 - i9) {
                String str = new String(bArr, i9, iL, A.f9434a);
                this.f9521g += iL;
                return str;
            }
        }
        if (iL == 0) {
            return "";
        }
        if (iL > this.f9519e) {
            return new String(G(iL), A.f9434a);
        }
        P(iL);
        String str2 = new String(bArr, this.f9521g, iL, A.f9434a);
        this.f9521g += iL;
        return str2;
    }

    @Override // U2.d
    public final String B() throws IOException {
        int iL = L();
        int i8 = this.f9521g;
        int i9 = this.f9519e;
        int i10 = i9 - i8;
        byte[] bArrG = this.d;
        if (iL <= i10 && iL > 0) {
            this.f9521g = i8 + iL;
        } else {
            if (iL == 0) {
                return "";
            }
            i8 = 0;
            if (iL <= i9) {
                P(iL);
                this.f9521g = iL;
            } else {
                bArrG = G(iL);
            }
        }
        return r0.f9549a.j(bArrG, i8, iL);
    }

    @Override // U2.d
    public final int C() throws C {
        if (g()) {
            this.f9522h = 0;
            return 0;
        }
        int iL = L();
        this.f9522h = iL;
        if ((iL >>> 3) != 0) {
            return iL;
        }
        throw C.a();
    }

    @Override // U2.d
    public final int D() {
        return L();
    }

    @Override // U2.d
    public final long E() {
        return M();
    }

    public final byte[] G(int i8) throws IOException {
        byte[] bArrH = H(i8);
        if (bArrH != null) {
            return bArrH;
        }
        int i9 = this.f9521g;
        int i10 = this.f9519e;
        int length = i10 - i9;
        this.f9523i += i10;
        this.f9521g = 0;
        this.f9519e = 0;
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
            return A.f9435b;
        }
        if (i8 < 0) {
            throw C.e();
        }
        int i9 = this.f9523i;
        int i10 = this.f9521g;
        int i11 = i9 + i10 + i8;
        if (i11 - Integer.MAX_VALUE > 0) {
            throw new C("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
        }
        int i12 = this.f9524j;
        if (i11 > i12) {
            Q((i12 - i9) - i10);
            throw C.g();
        }
        int i13 = this.f9519e - i10;
        int i14 = i8 - i13;
        ByteArrayInputStream byteArrayInputStream = this.f9518c;
        if (i14 >= 4096) {
            try {
                if (i14 > byteArrayInputStream.available()) {
                    return null;
                }
            } catch (C e7) {
                e7.f9436w = true;
                throw e7;
            }
        }
        byte[] bArr = new byte[i8];
        System.arraycopy(this.d, this.f9521g, bArr, 0, i13);
        this.f9523i += this.f9519e;
        this.f9521g = 0;
        this.f9519e = 0;
        while (i13 < i8) {
            try {
                int i15 = byteArrayInputStream.read(bArr, i13, i8 - i13);
                if (i15 == -1) {
                    throw C.g();
                }
                this.f9523i += i15;
                i13 += i15;
            } catch (C e8) {
                e8.f9436w = true;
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
                int i10 = this.f9518c.read(bArr, i9, iMin - i9);
                if (i10 == -1) {
                    throw C.g();
                }
                this.f9523i += i10;
                i9 += i10;
            }
            i8 -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    public final int J() throws C {
        int i8 = this.f9521g;
        if (this.f9519e - i8 < 4) {
            P(4);
            i8 = this.f9521g;
        }
        this.f9521g = i8 + 4;
        byte[] bArr = this.d;
        return ((bArr[i8 + 3] & 255) << 24) | (bArr[i8] & 255) | ((bArr[i8 + 1] & 255) << 8) | ((bArr[i8 + 2] & 255) << 16);
    }

    public final long K() throws C {
        int i8 = this.f9521g;
        if (this.f9519e - i8 < 8) {
            P(8);
            i8 = this.f9521g;
        }
        this.f9521g = i8 + 8;
        byte[] bArr = this.d;
        return ((((long) bArr[i8 + 7]) & 255) << 56) | (((long) bArr[i8]) & 255) | ((((long) bArr[i8 + 1]) & 255) << 8) | ((((long) bArr[i8 + 2]) & 255) << 16) | ((((long) bArr[i8 + 3]) & 255) << 24) | ((((long) bArr[i8 + 4]) & 255) << 32) | ((((long) bArr[i8 + 5]) & 255) << 40) | ((((long) bArr[i8 + 6]) & 255) << 48);
    }

    public final int L() {
        int i8;
        int i9 = this.f9521g;
        int i10 = this.f9519e;
        if (i10 != i9) {
            int i11 = i9 + 1;
            byte[] bArr = this.d;
            byte b8 = bArr[i9];
            if (b8 >= 0) {
                this.f9521g = i11;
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
                this.f9521g = i12;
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
        int i8 = this.f9521g;
        int i9 = this.f9519e;
        if (i9 != i8) {
            int i10 = i8 + 1;
            byte[] bArr = this.d;
            byte b8 = bArr[i8];
            if (b8 >= 0) {
                this.f9521g = i10;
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
                this.f9521g = i11;
                return j2;
            }
        }
        return N();
    }

    public final long N() throws C {
        long j2 = 0;
        for (int i8 = 0; i8 < 64; i8 += 7) {
            if (this.f9521g == this.f9519e) {
                P(1);
            }
            int i9 = this.f9521g;
            this.f9521g = i9 + 1;
            byte b8 = this.d[i9];
            j2 |= ((long) (b8 & 127)) << i8;
            if ((b8 & 128) == 0) {
                return j2;
            }
        }
        throw C.d();
    }

    public final void O() {
        int i8 = this.f9519e + this.f9520f;
        this.f9519e = i8;
        int i9 = this.f9523i + i8;
        int i10 = this.f9524j;
        if (i9 <= i10) {
            this.f9520f = 0;
            return;
        }
        int i11 = i9 - i10;
        this.f9520f = i11;
        this.f9519e = i8 - i11;
    }

    public final void P(int i8) throws C {
        if (R(i8)) {
            return;
        }
        if (i8 <= (Integer.MAX_VALUE - this.f9523i) - this.f9521g) {
            throw C.g();
        }
        throw new C("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
    }

    public final void Q(int i8) throws C {
        int i9 = this.f9519e;
        int i10 = this.f9521g;
        int i11 = i9 - i10;
        if (i8 <= i11 && i8 >= 0) {
            this.f9521g = i10 + i8;
            return;
        }
        ByteArrayInputStream byteArrayInputStream = this.f9518c;
        if (i8 < 0) {
            throw C.e();
        }
        int i12 = this.f9523i;
        int i13 = i12 + i10;
        int i14 = i13 + i8;
        int i15 = this.f9524j;
        if (i14 > i15) {
            Q((i15 - i12) - i10);
            throw C.g();
        }
        this.f9523i = i13;
        this.f9519e = 0;
        this.f9521g = 0;
        while (i11 < i8) {
            long j2 = i8 - i11;
            try {
                try {
                    long jSkip = byteArrayInputStream.skip(j2);
                    if (jSkip < 0 || jSkip > j2) {
                        throw new IllegalStateException(byteArrayInputStream.getClass() + "#skip returned invalid result: " + jSkip + "\nThe InputStream implementation is buggy.");
                    }
                    if (jSkip == 0) {
                        break;
                    } else {
                        i11 += (int) jSkip;
                    }
                } catch (C e7) {
                    e7.f9436w = true;
                    throw e7;
                }
            } catch (Throwable th) {
                this.f9523i += i11;
                O();
                throw th;
            }
        }
        this.f9523i += i11;
        O();
        if (i11 >= i8) {
            return;
        }
        int i16 = this.f9519e;
        int i17 = i16 - this.f9521g;
        this.f9521g = i16;
        P(1);
        while (true) {
            int i18 = i8 - i17;
            int i19 = this.f9519e;
            if (i18 <= i19) {
                this.f9521g = i18;
                return;
            } else {
                i17 += i19;
                this.f9521g = i19;
                P(1);
            }
        }
    }

    public final boolean R(int i8) throws IOException {
        int i9 = this.f9521g;
        int i10 = i9 + i8;
        int i11 = this.f9519e;
        if (i10 <= i11) {
            throw new IllegalStateException(p001a0.a.l(i8, "refillBuffer() called when ", " bytes were already available in buffer"));
        }
        int i12 = this.f9523i;
        if (i8 > (Integer.MAX_VALUE - i12) - i9 || i12 + i9 + i8 > this.f9524j) {
            return false;
        }
        byte[] bArr = this.d;
        if (i9 > 0) {
            if (i11 > i9) {
                System.arraycopy(bArr, i9, bArr, 0, i11 - i9);
            }
            this.f9523i += i9;
            this.f9519e -= i9;
            this.f9521g = 0;
        }
        int i13 = this.f9519e;
        int iMin = Math.min(bArr.length - i13, (Integer.MAX_VALUE - this.f9523i) - i13);
        ByteArrayInputStream byteArrayInputStream = this.f9518c;
        try {
            int i14 = byteArrayInputStream.read(bArr, i13, iMin);
            if (i14 == 0 || i14 < -1 || i14 > bArr.length) {
                throw new IllegalStateException(byteArrayInputStream.getClass() + "#read(byte[]) returned invalid result: " + i14 + "\nThe InputStream implementation is buggy.");
            }
            if (i14 <= 0) {
                return false;
            }
            this.f9519e += i14;
            O();
            if (this.f9519e >= i8) {
                return true;
            }
            return R(i8);
        } catch (C e7) {
            e7.f9436w = true;
            throw e7;
        }
    }

    @Override // U2.d
    public final void b(int i8) throws C {
        if (this.f9522h != i8) {
            throw new C("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // U2.d
    public final int f() {
        return this.f9523i + this.f9521g;
    }

    @Override // U2.d
    public final boolean g() {
        return this.f9521g == this.f9519e && !R(1);
    }

    @Override // U2.d
    public final void j(int i8) {
        this.f9524j = i8;
        O();
    }

    @Override // U2.d
    public final int l(int i8) throws C {
        if (i8 < 0) {
            throw C.e();
        }
        int i9 = this.f9523i + this.f9521g + i8;
        int i10 = this.f9524j;
        if (i9 > i10) {
            throw C.g();
        }
        this.f9524j = i9;
        O();
        return i10;
    }

    @Override // U2.d
    public final boolean m() {
        return M() != 0;
    }

    @Override // U2.d
    public final C0545h o() throws IOException {
        int iL = L();
        int i8 = this.f9519e;
        int i9 = this.f9521g;
        int i10 = i8 - i9;
        byte[] bArr = this.d;
        if (iL <= i10 && iL > 0) {
            C0545h c0545hG = AbstractC0546i.g(bArr, i9, iL);
            this.f9521g += iL;
            return c0545hG;
        }
        if (iL == 0) {
            return AbstractC0546i.f9507x;
        }
        byte[] bArrH = H(iL);
        if (bArrH != null) {
            return AbstractC0546i.g(bArrH, 0, bArrH.length);
        }
        int i11 = this.f9521g;
        int i12 = this.f9519e;
        int length = i12 - i11;
        this.f9523i += i12;
        this.f9521g = 0;
        this.f9519e = 0;
        ArrayList<byte[]> arrayListI = I(iL - length);
        byte[] bArr2 = new byte[iL];
        System.arraycopy(bArr, i11, bArr2, 0, length);
        for (byte[] bArr3 : arrayListI) {
            System.arraycopy(bArr3, 0, bArr2, length, bArr3.length);
            length += bArr3.length;
        }
        C0545h c0545h = AbstractC0546i.f9507x;
        return new C0545h(bArr2);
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
        return U2.d.d(L());
    }

    @Override // U2.d
    public final long z() {
        return U2.d.e(M());
    }
}
