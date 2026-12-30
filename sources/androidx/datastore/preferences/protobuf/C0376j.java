package androidx.datastore.preferences.protobuf;

import R5.C0267g;
import java.io.IOException;
import java.io.OutputStream;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0376j extends g0 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Logger f8070h = Logger.getLogger(C0376j.class.getName());

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final boolean f8071i = s0.f8104e;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public J f8072c;
    public final byte[] d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f8073e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f8074f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final OutputStream f8075g;

    public C0376j(OutputStream outputStream, int i8) {
        if (i8 < 0) {
            throw new IllegalArgumentException("bufferSize must be >= 0");
        }
        int iMax = Math.max(i8, 20);
        this.d = new byte[iMax];
        this.f8073e = iMax;
        if (outputStream == null) {
            throw new NullPointerException("out");
        }
        this.f8075g = outputStream;
    }

    public static int A(long j2, int i8) {
        return H((j2 >> 63) ^ (j2 << 1)) + D(i8);
    }

    public static int B(int i8, String str) {
        return C(str) + D(i8);
    }

    public static int C(String str) {
        int length;
        try {
            length = v0.b(str);
        } catch (u0 unused) {
            length = str.getBytes(AbstractC0390y.f8111a).length;
        }
        return F(length) + length;
    }

    public static int D(int i8) {
        return F(i8 << 3);
    }

    public static int E(int i8, int i9) {
        return F(i9) + D(i8);
    }

    public static int F(int i8) {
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

    public static int G(long j2, int i8) {
        return H(j2) + D(i8);
    }

    public static int H(long j2) {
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

    public static int l(int i8) {
        return D(i8) + 1;
    }

    public static int m(int i8, C0373g c0373g) {
        return n(c0373g) + D(i8);
    }

    public static int n(C0373g c0373g) {
        int size = c0373g.size();
        return F(size) + size;
    }

    public static int o(int i8) {
        return D(i8) + 8;
    }

    public static int p(int i8, int i9) {
        return v(i9) + D(i8);
    }

    public static int q(int i8) {
        return D(i8) + 4;
    }

    public static int r(int i8) {
        return D(i8) + 8;
    }

    public static int s(int i8) {
        return D(i8) + 4;
    }

    public static int t(int i8, AbstractC0365a abstractC0365a, InterfaceC0368b0 interfaceC0368b0) {
        return abstractC0365a.a(interfaceC0368b0) + (D(i8) * 2);
    }

    public static int u(int i8, int i9) {
        return v(i9) + D(i8);
    }

    public static int v(int i8) {
        if (i8 >= 0) {
            return F(i8);
        }
        return 10;
    }

    public static int w(long j2, int i8) {
        return H(j2) + D(i8);
    }

    public static int x(int i8) {
        return D(i8) + 4;
    }

    public static int y(int i8) {
        return D(i8) + 8;
    }

    public static int z(int i8, int i9) {
        return F((i9 >> 31) ^ (i9 << 1)) + D(i8);
    }

    public final void I() throws IOException {
        this.f8075g.write(this.d, 0, this.f8074f);
        this.f8074f = 0;
    }

    public final void J(int i8) throws IOException {
        if (this.f8073e - this.f8074f < i8) {
            I();
        }
    }

    public final void K(byte b8) throws IOException {
        if (this.f8074f == this.f8073e) {
            I();
        }
        int i8 = this.f8074f;
        this.f8074f = i8 + 1;
        this.d[i8] = b8;
    }

    public final void L(byte[] bArr, int i8, int i9) throws IOException {
        int i10 = this.f8074f;
        int i11 = this.f8073e;
        int i12 = i11 - i10;
        byte[] bArr2 = this.d;
        if (i12 >= i9) {
            System.arraycopy(bArr, i8, bArr2, i10, i9);
            this.f8074f += i9;
            return;
        }
        System.arraycopy(bArr, i8, bArr2, i10, i12);
        int i13 = i8 + i12;
        int i14 = i9 - i12;
        this.f8074f = i11;
        I();
        if (i14 > i11) {
            this.f8075g.write(bArr, i13, i14);
        } else {
            System.arraycopy(bArr, i13, bArr2, 0, i14);
            this.f8074f = i14;
        }
    }

    public final void M(int i8, boolean z5) throws IOException {
        J(11);
        i(i8, 0);
        byte b8 = z5 ? (byte) 1 : (byte) 0;
        int i9 = this.f8074f;
        this.f8074f = i9 + 1;
        this.d[i9] = b8;
    }

    public final void N(int i8, C0373g c0373g) throws IOException {
        X(i8, 2);
        O(c0373g);
    }

    public final void O(C0373g c0373g) throws IOException {
        Z(c0373g.size());
        f(c0373g.f8051x, c0373g.j(), c0373g.size());
    }

    public final void P(int i8, int i9) throws IOException {
        J(14);
        i(i8, 5);
        g(i9);
    }

    public final void Q(int i8) throws IOException {
        J(4);
        g(i8);
    }

    public final void R(long j2, int i8) throws IOException {
        J(18);
        i(i8, 1);
        h(j2);
    }

    public final void S(long j2) throws IOException {
        J(8);
        h(j2);
    }

    public final void T(int i8, int i9) throws IOException {
        J(20);
        i(i8, 0);
        if (i9 >= 0) {
            j(i9);
        } else {
            k(i9);
        }
    }

    public final void U(int i8) throws IOException {
        if (i8 >= 0) {
            Z(i8);
        } else {
            b0(i8);
        }
    }

    public final void V(int i8, String str) throws IOException {
        X(i8, 2);
        W(str);
    }

    public final void W(String str) throws IOException {
        try {
            int length = str.length() * 3;
            int iF = F(length);
            int i8 = iF + length;
            int i9 = this.f8073e;
            if (i8 > i9) {
                byte[] bArr = new byte[length];
                int iB = v0.f8110a.b(str, bArr, 0, length);
                Z(iB);
                L(bArr, 0, iB);
                return;
            }
            if (i8 > i9 - this.f8074f) {
                I();
            }
            int iF2 = F(str.length());
            int i10 = this.f8074f;
            byte[] bArr2 = this.d;
            try {
                if (iF2 == iF) {
                    int i11 = i10 + iF2;
                    this.f8074f = i11;
                    int iB2 = v0.f8110a.b(str, bArr2, i11, i9 - i11);
                    this.f8074f = i10;
                    j((iB2 - i10) - iF2);
                    this.f8074f = iB2;
                } else {
                    int iB3 = v0.b(str);
                    j(iB3);
                    this.f8074f = v0.f8110a.b(str, bArr2, this.f8074f, iB3);
                }
            } catch (u0 e7) {
                this.f8074f = i10;
                throw e7;
            } catch (ArrayIndexOutOfBoundsException e8) {
                throw new C0267g(e8);
            }
        } catch (u0 e9) {
            f8070h.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e9);
            byte[] bytes = str.getBytes(AbstractC0390y.f8111a);
            try {
                Z(bytes.length);
                f(bytes, 0, bytes.length);
            } catch (IndexOutOfBoundsException e10) {
                throw new C0267g(e10);
            }
        }
    }

    public final void X(int i8, int i9) throws IOException {
        Z((i8 << 3) | i9);
    }

    public final void Y(int i8, int i9) throws IOException {
        J(20);
        i(i8, 0);
        j(i9);
    }

    public final void Z(int i8) throws IOException {
        J(5);
        j(i8);
    }

    public final void a0(long j2, int i8) throws IOException {
        J(20);
        i(i8, 0);
        k(j2);
    }

    public final void b0(long j2) throws IOException {
        J(10);
        k(j2);
    }

    @Override // androidx.datastore.preferences.protobuf.g0
    public final void f(byte[] bArr, int i8, int i9) throws IOException {
        L(bArr, i8, i9);
    }

    public final void g(int i8) {
        int i9 = this.f8074f;
        int i10 = i9 + 1;
        this.f8074f = i10;
        byte[] bArr = this.d;
        bArr[i9] = (byte) (i8 & 255);
        int i11 = i9 + 2;
        this.f8074f = i11;
        bArr[i10] = (byte) ((i8 >> 8) & 255);
        int i12 = i9 + 3;
        this.f8074f = i12;
        bArr[i11] = (byte) ((i8 >> 16) & 255);
        this.f8074f = i9 + 4;
        bArr[i12] = (byte) ((i8 >> 24) & 255);
    }

    public final void h(long j2) {
        int i8 = this.f8074f;
        int i9 = i8 + 1;
        this.f8074f = i9;
        byte[] bArr = this.d;
        bArr[i8] = (byte) (j2 & 255);
        int i10 = i8 + 2;
        this.f8074f = i10;
        bArr[i9] = (byte) ((j2 >> 8) & 255);
        int i11 = i8 + 3;
        this.f8074f = i11;
        bArr[i10] = (byte) ((j2 >> 16) & 255);
        int i12 = i8 + 4;
        this.f8074f = i12;
        bArr[i11] = (byte) (255 & (j2 >> 24));
        int i13 = i8 + 5;
        this.f8074f = i13;
        bArr[i12] = (byte) (((int) (j2 >> 32)) & 255);
        int i14 = i8 + 6;
        this.f8074f = i14;
        bArr[i13] = (byte) (((int) (j2 >> 40)) & 255);
        int i15 = i8 + 7;
        this.f8074f = i15;
        bArr[i14] = (byte) (((int) (j2 >> 48)) & 255);
        this.f8074f = i8 + 8;
        bArr[i15] = (byte) (((int) (j2 >> 56)) & 255);
    }

    public final void i(int i8, int i9) {
        j((i8 << 3) | i9);
    }

    public final void j(int i8) {
        boolean z5 = f8071i;
        byte[] bArr = this.d;
        if (z5) {
            while ((i8 & (-128)) != 0) {
                int i9 = this.f8074f;
                this.f8074f = i9 + 1;
                s0.n(bArr, i9, (byte) ((i8 & 127) | 128));
                i8 >>>= 7;
            }
            int i10 = this.f8074f;
            this.f8074f = i10 + 1;
            s0.n(bArr, i10, (byte) i8);
            return;
        }
        while ((i8 & (-128)) != 0) {
            int i11 = this.f8074f;
            this.f8074f = i11 + 1;
            bArr[i11] = (byte) ((i8 & 127) | 128);
            i8 >>>= 7;
        }
        int i12 = this.f8074f;
        this.f8074f = i12 + 1;
        bArr[i12] = (byte) i8;
    }

    public final void k(long j2) {
        boolean z5 = f8071i;
        byte[] bArr = this.d;
        if (z5) {
            while ((j2 & (-128)) != 0) {
                int i8 = this.f8074f;
                this.f8074f = i8 + 1;
                s0.n(bArr, i8, (byte) ((((int) j2) & 127) | 128));
                j2 >>>= 7;
            }
            int i9 = this.f8074f;
            this.f8074f = i9 + 1;
            s0.n(bArr, i9, (byte) j2);
            return;
        }
        while ((j2 & (-128)) != 0) {
            int i10 = this.f8074f;
            this.f8074f = i10 + 1;
            bArr[i10] = (byte) ((((int) j2) & 127) | 128);
            j2 >>>= 7;
        }
        int i11 = this.f8074f;
        this.f8074f = i11 + 1;
        bArr[i11] = (byte) j2;
    }
}
