package com.google.android.gms.internal.measurement;

import R5.C0267g;
import java.util.Locale;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.i2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0452i2 extends T1 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Logger f9239f = Logger.getLogger(C0452i2.class.getName());

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final boolean f9240g = V2.f9150e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public D2 f9241b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f9242c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f9243e;

    public C0452i2(int i8, byte[] bArr) {
        if (((bArr.length - i8) | i8) < 0) {
            Locale locale = Locale.US;
            throw new IllegalArgumentException(p001a0.a.j(bArr.length, i8, "Array range is invalid. Buffer.length=", ", offset=0, length="));
        }
        this.f9242c = bArr;
        this.f9243e = 0;
        this.d = i8;
    }

    public static int B(int i8) {
        return (352 - (Integer.numberOfLeadingZeros(i8) * 9)) >>> 6;
    }

    public static int c(int i8) {
        return B(i8 << 3) + 4;
    }

    public static int d(int i8, int i9) {
        return v(i9) + B(i8 << 3);
    }

    public static int e(int i8, AbstractC0417b2 abstractC0417b2, Q2 q7) {
        return abstractC0417b2.a(q7) + (B(i8 << 3) << 1);
    }

    public static int f(int i8, C0447h2 c0447h2) {
        int iB = B(i8 << 3);
        int iJ = c0447h2.j();
        return B(iJ) + iJ + iB;
    }

    public static int g(int i8, String str) {
        return h(str) + B(i8 << 3);
    }

    public static int h(String str) {
        int length;
        try {
            length = X2.a(str);
        } catch (Y2 unused) {
            length = str.getBytes(AbstractC0511u2.f9403a).length;
        }
        return B(length) + length;
    }

    public static int j(int i8) {
        return B(i8 << 3) + 1;
    }

    public static int k(int i8) {
        return B(i8 << 3) + 8;
    }

    public static int l(int i8) {
        return B(i8 << 3) + 8;
    }

    public static int n(int i8) {
        return B(i8 << 3) + 4;
    }

    public static int o(long j2, int i8) {
        return v(j2) + B(i8 << 3);
    }

    public static int p(int i8) {
        return B(i8 << 3) + 8;
    }

    public static int q(int i8, int i9) {
        return v(i9) + B(i8 << 3);
    }

    public static int s(int i8) {
        return B(i8 << 3) + 4;
    }

    public static int t(long j2, int i8) {
        return v((j2 >> 63) ^ (j2 << 1)) + B(i8 << 3);
    }

    public static int u(int i8, int i9) {
        return B((i9 >> 31) ^ (i9 << 1)) + B(i8 << 3);
    }

    public static int v(long j2) {
        return (640 - (Long.numberOfLeadingZeros(j2) * 9)) >>> 6;
    }

    public static int w(long j2, int i8) {
        return v(j2) + B(i8 << 3);
    }

    public static int x(int i8) {
        return B(i8 << 3);
    }

    public static int y(int i8, int i9) {
        return B(i9) + B(i8 << 3);
    }

    public final void A(long j2, int i8) throws C0267g {
        I(i8, 1);
        z(j2);
    }

    public final void C(int i8, int i9) throws C0267g {
        I(i8, 5);
        D(i9);
    }

    public final void D(int i8) throws C0267g {
        int i9 = this.f9243e;
        try {
            byte[] bArr = this.f9242c;
            bArr[i9] = (byte) i8;
            bArr[i9 + 1] = (byte) (i8 >> 8);
            bArr[i9 + 2] = (byte) (i8 >> 16);
            bArr[i9 + 3] = i8 >> 24;
            this.f9243e = i9 + 4;
        } catch (IndexOutOfBoundsException e7) {
            throw new C0267g(i9, this.d, 4, e7);
        }
    }

    public final void E(int i8, int i9) throws C0267g {
        I(i8, 0);
        H(i9);
    }

    public final void F(long j2) throws C0267g {
        int i8;
        int i9 = this.f9243e;
        byte[] bArr = this.f9242c;
        if (!f9240g || m() < 10) {
            while ((j2 & (-128)) != 0) {
                i8 = i9 + 1;
                try {
                    bArr[i9] = (byte) (((int) j2) | 128);
                    j2 >>>= 7;
                    i9 = i8;
                } catch (IndexOutOfBoundsException e7) {
                    throw new C0267g(i8, this.d, 1, e7);
                }
            }
            i8 = i9 + 1;
            bArr[i9] = (byte) j2;
        } else {
            while ((j2 & (-128)) != 0) {
                V2.f9149c.c(bArr, V2.f9151f + ((long) i9), (byte) (((int) j2) | 128));
                j2 >>>= 7;
                i9++;
            }
            i8 = i9 + 1;
            V2.f9149c.c(bArr, V2.f9151f + ((long) i9), (byte) j2);
        }
        this.f9243e = i8;
    }

    public final void G(long j2, int i8) throws C0267g {
        I(i8, 0);
        F(j2);
    }

    public final void H(int i8) throws C0267g {
        if (i8 >= 0) {
            J(i8);
        } else {
            F(i8);
        }
    }

    public final void I(int i8, int i9) throws C0267g {
        J((i8 << 3) | i9);
    }

    public final void J(int i8) throws C0267g {
        int i9;
        int i10 = this.f9243e;
        while (true) {
            int i11 = i8 & (-128);
            byte[] bArr = this.f9242c;
            if (i11 == 0) {
                i9 = i10 + 1;
                bArr[i10] = (byte) i8;
                this.f9243e = i9;
                return;
            } else {
                i9 = i10 + 1;
                try {
                    bArr[i10] = (byte) (i8 | 128);
                    i8 >>>= 7;
                    i10 = i9;
                } catch (IndexOutOfBoundsException e7) {
                    throw new C0267g(i9, this.d, 1, e7);
                }
            }
            throw new C0267g(i9, this.d, 1, e7);
        }
    }

    public final void K(int i8, int i9) throws C0267g {
        I(i8, 0);
        J(i9);
    }

    public final void i(byte b8) throws C0267g {
        int i8 = this.f9243e;
        try {
            int i9 = i8 + 1;
            try {
                this.f9242c[i8] = b8;
                this.f9243e = i9;
            } catch (IndexOutOfBoundsException e7) {
                e = e7;
                i8 = i9;
                throw new C0267g(i8, this.d, 1, e);
            }
        } catch (IndexOutOfBoundsException e8) {
            e = e8;
        }
    }

    public final int m() {
        return this.d - this.f9243e;
    }

    public final void r(byte[] bArr, int i8, int i9) throws C0267g {
        try {
            System.arraycopy(bArr, i8, this.f9242c, this.f9243e, i9);
            this.f9243e += i9;
        } catch (IndexOutOfBoundsException e7) {
            throw new C0267g(this.f9243e, this.d, i9, e7);
        }
    }

    public final void z(long j2) throws C0267g {
        int i8 = this.f9243e;
        try {
            byte[] bArr = this.f9242c;
            bArr[i8] = (byte) j2;
            bArr[i8 + 1] = (byte) (j2 >> 8);
            bArr[i8 + 2] = (byte) (j2 >> 16);
            bArr[i8 + 3] = (byte) (j2 >> 24);
            bArr[i8 + 4] = (byte) (j2 >> 32);
            bArr[i8 + 5] = (byte) (j2 >> 40);
            bArr[i8 + 6] = (byte) (j2 >> 48);
            bArr[i8 + 7] = (byte) (j2 >> 56);
            this.f9243e = i8 + 8;
        } catch (IndexOutOfBoundsException e7) {
            throw new C0267g(i8, this.d, 8, e7);
        }
    }
}
