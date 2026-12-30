package p159w0;

import M2.e;
import Q.C0251p;
import Q.C0253s;
import Q.H;
import T.v;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.nio.charset.Charset;
import java.util.Arrays;
import p151v0.A;
import p151v0.G;
import p151v0.k;
import p151v0.l;
import p151v0.o;
import p151v0.p;
import p151v0.q;
import p151v0.s;

/* JADX INFO: loaded from: classes.dex */
public final class a implements o {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final int[] f15368p = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final int[] f15369q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final byte[] f15370r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final byte[] f15371s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final int f15372t;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f15375c;
    public long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15376e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f15377f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f15378g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f15379h;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15381j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f15382k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public q f15383l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public G f15384m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public A f15385n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f15386o;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15374b = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f15373a = new byte[1];

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f15380i = -1;

    static {
        int[] iArr = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};
        f15369q = iArr;
        int i8 = v.f5558a;
        Charset charset = e.f3433c;
        f15370r = "#!AMR\n".getBytes(charset);
        f15371s = "#!AMR-WB\n".getBytes(charset);
        f15372t = iArr[8];
    }

    @Override // p151v0.o
    public final void a(long j2, long j7) {
        this.d = 0L;
        this.f15376e = 0;
        this.f15377f = 0;
        if (j2 != 0) {
            A a8 = this.f15385n;
            if (a8 instanceof k) {
                k kVar = (k) a8;
                this.f15382k = (Math.max(0L, j2 - kVar.f14774b) * 8000000) / ((long) kVar.f14776e);
                return;
            }
        }
        this.f15382k = 0L;
    }

    public final int b(l lVar) throws H {
        boolean z5;
        lVar.f14780B = 0;
        byte[] bArr = this.f15373a;
        lVar.q(bArr, 0, 1, false);
        byte b8 = bArr[0];
        if ((b8 & 131) > 0) {
            throw H.a(null, "Invalid padding bits for frame header " + ((int) b8));
        }
        int i8 = (b8 >> 3) & 15;
        if (i8 >= 0 && i8 <= 15 && (((z5 = this.f15375c) && (i8 < 10 || i8 > 13)) || (!z5 && (i8 < 12 || i8 > 14)))) {
            return z5 ? f15369q[i8] : f15368p[i8];
        }
        StringBuilder sb = new StringBuilder("Illegal AMR ");
        sb.append(this.f15375c ? "WB" : "NB");
        sb.append(" frame type ");
        sb.append(i8);
        throw H.a(null, sb.toString());
    }

    public final boolean d(l lVar) throws EOFException, InterruptedIOException {
        lVar.f14780B = 0;
        byte[] bArr = f15370r;
        byte[] bArr2 = new byte[bArr.length];
        lVar.q(bArr2, 0, bArr.length, false);
        if (Arrays.equals(bArr2, bArr)) {
            this.f15375c = false;
            lVar.m(bArr.length);
            return true;
        }
        lVar.f14780B = 0;
        byte[] bArr3 = f15371s;
        byte[] bArr4 = new byte[bArr3.length];
        lVar.q(bArr4, 0, bArr3.length, false);
        if (!Arrays.equals(bArr4, bArr3)) {
            return false;
        }
        this.f15375c = true;
        lVar.m(bArr3.length);
        return true;
    }

    @Override // p151v0.o
    public final boolean e(p pVar) {
        return d((l) pVar);
    }

    @Override // p151v0.o
    public final void h(q qVar) {
        this.f15383l = qVar;
        this.f15384m = qVar.X(0, 1);
        qVar.i();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0081  */
    /* JADX WARN: Code duplicated, block: B:32:0x008e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0097  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f8  */
    @Override // p151v0.o
    public final int i(p pVar, C0253s c0253s) throws H {
        int i8;
        int i9;
        int iA;
        int i10;
        T.a.k(this.f15384m);
        int i11 = v.f5558a;
        if (((l) pVar).f14785z == 0 && !d((l) pVar)) {
            throw H.a(null, "Could not find AMR header.");
        }
        if (!this.f15386o) {
            this.f15386o = true;
            boolean z5 = this.f15375c;
            String str = z5 ? "audio/amr-wb" : "audio/3gpp";
            int i12 = z5 ? 16000 : 8000;
            G g8 = this.f15384m;
            C0251p c0251p = new C0251p();
            c0251p.f4804l = Q.G.l(str);
            c0251p.f4805m = f15372t;
            c0251p.f4817z = 1;
            c0251p.f4786A = i12;
            p001a0.a.p(c0251p, g8);
        }
        if (this.f15377f == 0) {
            try {
                int iB = b((l) pVar);
                this.f15376e = iB;
                this.f15377f = iB;
                if (this.f15380i == -1) {
                    this.f15379h = ((l) pVar).f14785z;
                    this.f15380i = iB;
                }
                if (this.f15380i == iB) {
                    this.f15381j++;
                }
                iA = this.f15384m.a(pVar, this.f15377f, true);
                if (iA == -1) {
                    i8 = -1;
                } else {
                    i10 = this.f15377f - iA;
                    this.f15377f = i10;
                    if (i10 <= 0) {
                        this.f15384m.c(this.f15382k + this.d, 1, this.f15376e, 0, null);
                        this.d += 20000;
                    }
                    i8 = 0;
                }
            } catch (EOFException unused) {
            }
        } else {
            iA = this.f15384m.a(pVar, this.f15377f, true);
            if (iA == -1) {
                i8 = -1;
            } else {
                i10 = this.f15377f - iA;
                this.f15377f = i10;
                if (i10 <= 0) {
                    this.f15384m.c(this.f15382k + this.d, 1, this.f15376e, 0, null);
                    this.d += 20000;
                }
                i8 = 0;
            }
        }
        l lVar = (l) pVar;
        if (!this.f15378g) {
            int i13 = this.f15374b;
            if ((i13 & 1) != 0) {
                long j2 = lVar.f14784y;
                if (j2 == -1 || !((i9 = this.f15380i) == -1 || i9 == this.f15376e)) {
                    s sVar = new s(-9223372036854775807L);
                    this.f15385n = sVar;
                    this.f15383l.l(sVar);
                    this.f15378g = true;
                } else if (this.f15381j >= 20 || i8 == -1) {
                    k kVar = new k(j2, this.f15379h, (int) ((((long) i9) * 8000000) / 20000), i9, (i13 & 2) != 0);
                    this.f15385n = kVar;
                    this.f15383l.l(kVar);
                    this.f15378g = true;
                }
            } else {
                s sVar2 = new s(-9223372036854775807L);
                this.f15385n = sVar2;
                this.f15383l.l(sVar2);
                this.f15378g = true;
            }
        }
        return i8;
    }

    @Override // p151v0.o
    public final void release() {
    }
}
