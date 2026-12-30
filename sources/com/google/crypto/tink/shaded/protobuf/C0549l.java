package com.google.crypto.tink.shaded.protobuf;

import R5.C0267g;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0549l extends Q6.l {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Logger f9525e = Logger.getLogger(C0549l.class.getName());

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final boolean f9526f = o0.f9538e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public L f9527a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f9528b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f9529c;
    public int d;

    public C0549l(int i8, byte[] bArr) {
        if (((bArr.length - i8) | i8) < 0) {
            throw new IllegalArgumentException(String.format("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(bArr.length), 0, Integer.valueOf(i8)));
        }
        this.f9528b = bArr;
        this.d = 0;
        this.f9529c = i8;
    }

    public static int I(int i8) {
        return a0(i8) + 1;
    }

    public static int J(int i8, AbstractC0546i abstractC0546i) {
        return K(abstractC0546i) + a0(i8);
    }

    public static int K(AbstractC0546i abstractC0546i) {
        int size = abstractC0546i.size();
        return c0(size) + size;
    }

    public static int L(int i8) {
        return a0(i8) + 8;
    }

    public static int M(int i8, int i9) {
        return S(i9) + a0(i8);
    }

    public static int N(int i8) {
        return a0(i8) + 4;
    }

    public static int O(int i8) {
        return a0(i8) + 8;
    }

    public static int P(int i8) {
        return a0(i8) + 4;
    }

    public static int Q(int i8, AbstractC0538a abstractC0538a, c0 c0Var) {
        return abstractC0538a.b(c0Var) + (a0(i8) * 2);
    }

    public static int R(int i8, int i9) {
        return S(i9) + a0(i8);
    }

    public static int S(int i8) {
        if (i8 >= 0) {
            return c0(i8);
        }
        return 10;
    }

    public static int T(long j2, int i8) {
        return e0(j2) + a0(i8);
    }

    public static int U(int i8) {
        return a0(i8) + 4;
    }

    public static int V(int i8) {
        return a0(i8) + 8;
    }

    public static int W(int i8, int i9) {
        return c0((i9 >> 31) ^ (i9 << 1)) + a0(i8);
    }

    public static int X(long j2, int i8) {
        return e0((j2 >> 63) ^ (j2 << 1)) + a0(i8);
    }

    public static int Y(int i8, String str) {
        return Z(str) + a0(i8);
    }

    public static int Z(String str) {
        int length;
        try {
            length = r0.b(str);
        } catch (q0 unused) {
            length = str.getBytes(A.f9434a).length;
        }
        return c0(length) + length;
    }

    public static int a0(int i8) {
        return c0(i8 << 3);
    }

    public static int b0(int i8, int i9) {
        return c0(i9) + a0(i8);
    }

    public static int c0(int i8) {
        if ((i8 & (-128)) == 0) {
            return 1;
        }
        if ((i8 & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i8) == 0) {
            return 3;
        }
        return (i8 & (-268435456)) == 0 ? 4 : 5;
    }

    public static int d0(long j2, int i8) {
        return e0(j2) + a0(i8);
    }

    public static int e0(long j2) {
        int i8;
        if (((-128) & j2) == 0) {
            return 1;
        }
        if (j2 < 0) {
            return 10;
        }
        if (((-34359738368L) & j2) != 0) {
            j2 >>>= 28;
            i8 = 6;
        } else {
            i8 = 2;
        }
        if (((-2097152) & j2) != 0) {
            i8 += 2;
            j2 >>>= 14;
        }
        return (j2 & (-16384)) != 0 ? i8 + 1 : i8;
    }

    public final void f0(byte b8) throws C0267g {
        try {
            byte[] bArr = this.f9528b;
            int i8 = this.d;
            this.d = i8 + 1;
            bArr[i8] = b8;
        } catch (IndexOutOfBoundsException e7) {
            throw new C0267g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(this.f9529c), 1), e7);
        }
    }

    public final void g0(byte[] bArr, int i8, int i9) throws C0267g {
        try {
            System.arraycopy(bArr, i8, this.f9528b, this.d, i9);
            this.d += i9;
        } catch (IndexOutOfBoundsException e7) {
            throw new C0267g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(this.f9529c), Integer.valueOf(i9)), e7);
        }
    }

    public final void h0(int i8, int i9) throws C0267g {
        m0(i8, 5);
        i0(i9);
    }

    public final void i0(int i8) throws C0267g {
        try {
            byte[] bArr = this.f9528b;
            int i9 = this.d;
            int i10 = i9 + 1;
            this.d = i10;
            bArr[i9] = (byte) (i8 & 255);
            int i11 = i9 + 2;
            this.d = i11;
            bArr[i10] = (byte) ((i8 >> 8) & 255);
            int i12 = i9 + 3;
            this.d = i12;
            bArr[i11] = (byte) ((i8 >> 16) & 255);
            this.d = i9 + 4;
            bArr[i12] = (byte) ((i8 >> 24) & 255);
        } catch (IndexOutOfBoundsException e7) {
            throw new C0267g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(this.f9529c), 1), e7);
        }
    }

    public final void j0(long j2, int i8) throws C0267g {
        m0(i8, 1);
        k0(j2);
    }

    public final void k0(long j2) throws C0267g {
        try {
            byte[] bArr = this.f9528b;
            int i8 = this.d;
            int i9 = i8 + 1;
            this.d = i9;
            bArr[i8] = (byte) (((int) j2) & 255);
            int i10 = i8 + 2;
            this.d = i10;
            bArr[i9] = (byte) (((int) (j2 >> 8)) & 255);
            int i11 = i8 + 3;
            this.d = i11;
            bArr[i10] = (byte) (((int) (j2 >> 16)) & 255);
            int i12 = i8 + 4;
            this.d = i12;
            bArr[i11] = (byte) (((int) (j2 >> 24)) & 255);
            int i13 = i8 + 5;
            this.d = i13;
            bArr[i12] = (byte) (((int) (j2 >> 32)) & 255);
            int i14 = i8 + 6;
            this.d = i14;
            bArr[i13] = (byte) (((int) (j2 >> 40)) & 255);
            int i15 = i8 + 7;
            this.d = i15;
            bArr[i14] = (byte) (((int) (j2 >> 48)) & 255);
            this.d = i8 + 8;
            bArr[i15] = (byte) (((int) (j2 >> 56)) & 255);
        } catch (IndexOutOfBoundsException e7) {
            throw new C0267g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(this.f9529c), 1), e7);
        }
    }

    public final void l0(int i8) throws C0267g {
        if (i8 >= 0) {
            n0(i8);
        } else {
            p0(i8);
        }
    }

    public final void m0(int i8, int i9) throws C0267g {
        n0((i8 << 3) | i9);
    }

    public final void n0(int i8) throws C0267g {
        while (true) {
            int i9 = i8 & (-128);
            byte[] bArr = this.f9528b;
            if (i9 == 0) {
                int i10 = this.d;
                this.d = i10 + 1;
                bArr[i10] = (byte) i8;
                return;
            } else {
                try {
                    int i11 = this.d;
                    this.d = i11 + 1;
                    bArr[i11] = (byte) ((i8 & 127) | 128);
                    i8 >>>= 7;
                } catch (IndexOutOfBoundsException e7) {
                    throw new C0267g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(this.f9529c), 1), e7);
                }
            }
            throw new C0267g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(this.f9529c), 1), e7);
        }
    }

    public final void o0(long j2, int i8) throws C0267g {
        m0(i8, 0);
        p0(j2);
    }

    public final void p0(long j2) throws C0267g {
        byte[] bArr = this.f9528b;
        boolean z5 = f9526f;
        int i8 = this.f9529c;
        if (z5 && i8 - this.d >= 10) {
            while ((j2 & (-128)) != 0) {
                int i9 = this.d;
                this.d = i9 + 1;
                o0.o(bArr, i9, (byte) ((((int) j2) & 127) | 128));
                j2 >>>= 7;
            }
            int i10 = this.d;
            this.d = i10 + 1;
            o0.o(bArr, i10, (byte) j2);
            return;
        }
        while ((j2 & (-128)) != 0) {
            try {
                int i11 = this.d;
                this.d = i11 + 1;
                bArr[i11] = (byte) ((((int) j2) & 127) | 128);
                j2 >>>= 7;
            } catch (IndexOutOfBoundsException e7) {
                throw new C0267g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(i8), 1), e7);
            }
        }
        int i12 = this.d;
        this.d = i12 + 1;
        bArr[i12] = (byte) j2;
    }
}
