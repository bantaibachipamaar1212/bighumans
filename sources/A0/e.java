package A0;

import J0.h;
import N2.I;
import Q.C0253s;
import Q.F;
import Q.H;
import T.p;
import T.v;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;
import p151v0.A;
import p151v0.AbstractC0802b;
import p151v0.G;
import p151v0.l;
import p151v0.o;
import p151v0.q;
import p151v0.s;
import p151v0.t;

/* JADX INFO: loaded from: classes.dex */
public final class e implements o {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public q f24e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public G f25f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public F f27h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public t f28i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f29j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f30k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public c f31l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f32m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f33n;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f21a = new byte[42];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f22b = new p(0, new byte[32768]);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f23c = false;
    public final C0253s d = new C0253s();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f26g = 0;

    @Override // p151v0.o
    public final void a(long j2, long j7) {
        if (j2 == 0) {
            this.f26g = 0;
        } else {
            c cVar = this.f31l;
            if (cVar != null) {
                cVar.d(j7);
            }
        }
        this.f33n = j7 != 0 ? -1L : 0L;
        this.f32m = 0;
        this.f22b.D(0);
    }

    @Override // p151v0.o
    public final boolean e(p151v0.p pVar) throws EOFException, InterruptedIOException {
        l lVar = (l) pVar;
        F fA = new p002a1.a(1).a(lVar, h.f2290b);
        if (fA != null) {
            int length = fA.f4650w.length;
        }
        p pVar2 = new p(4);
        lVar.q(pVar2.f5545a, 0, 4, false);
        return pVar2.w() == 1716281667;
    }

    @Override // p151v0.o
    public final void h(q qVar) {
        this.f24e = qVar;
        this.f25f = qVar.X(0, 1);
        qVar.i();
    }

    @Override // p151v0.o
    public final int i(p151v0.p pVar, C0253s c0253s) throws H, EOFException, InterruptedIOException {
        t tVar;
        A sVar;
        long j2;
        boolean z5;
        long j7;
        boolean zD;
        int i8 = 0;
        boolean z7 = true;
        int i9 = this.f26g;
        F f8 = null;
        if (i9 == 0) {
            ((l) pVar).f14780B = 0;
            l lVar = (l) pVar;
            long jR = lVar.r();
            F fA = new p002a1.a(1).a(lVar, !this.f23c ? null : h.f2290b);
            if (fA != null && fA.f4650w.length != 0) {
                f8 = fA;
            }
            lVar.m((int) (lVar.r() - jR));
            this.f27h = f8;
            this.f26g = 1;
            return 0;
        }
        byte[] bArr = this.f21a;
        if (i9 == 1) {
            ((l) pVar).q(bArr, 0, bArr.length, false);
            ((l) pVar).f14780B = 0;
            this.f26g = 2;
            return 0;
        }
        int i10 = 3;
        if (i9 == 2) {
            p pVar2 = new p(4);
            ((l) pVar).e(pVar2.f5545a, 0, 4, false);
            if (pVar2.w() != 1716281667) {
                throw H.a(null, "Failed to read FLAC stream marker.");
            }
            this.f26g = 3;
            return 0;
        }
        int i11 = 7;
        if (i9 == 3) {
            t tVar2 = this.f28i;
            boolean z8 = false;
            while (!z8) {
                ((l) pVar).f14780B = 0;
                byte[] bArr2 = new byte[4];
                T.o oVar = new T.o(4, bArr2);
                l lVar2 = (l) pVar;
                lVar2.q(bArr2, 0, 4, false);
                boolean zH = oVar.h();
                int i12 = oVar.i(i11);
                int i13 = oVar.i(24) + 4;
                if (i12 == 0) {
                    byte[] bArr3 = new byte[38];
                    lVar2.e(bArr3, 0, 38, false);
                    tVar2 = new t(4, bArr3);
                } else {
                    if (tVar2 == null) {
                        throw new IllegalArgumentException();
                    }
                    if (i12 == i10) {
                        p pVar3 = new p(i13);
                        lVar2.e(pVar3.f5545a, 0, i13, false);
                        tVar = new t(tVar2.f14797a, tVar2.f14798b, tVar2.f14799c, tVar2.d, tVar2.f14800e, tVar2.f14802g, tVar2.f14803h, tVar2.f14805j, AbstractC0802b.u(pVar3), tVar2.f14807l);
                    } else {
                        F f9 = tVar2.f14807l;
                        if (i12 == 4) {
                            p pVar4 = new p(i13);
                            lVar2.e(pVar4.f5545a, 0, i13, false);
                            pVar4.H(4);
                            F fS = AbstractC0802b.s(Arrays.asList((String[]) AbstractC0802b.v(pVar4, false, false).f13791x));
                            if (f9 != null) {
                                fS = f9.b(fS);
                            }
                            tVar = new t(tVar2.f14797a, tVar2.f14798b, tVar2.f14799c, tVar2.d, tVar2.f14800e, tVar2.f14802g, tVar2.f14803h, tVar2.f14805j, tVar2.f14806k, fS);
                        } else if (i12 == 6) {
                            p pVar5 = new p(i13);
                            lVar2.e(pVar5.f5545a, 0, i13, false);
                            pVar5.H(4);
                            F f10 = new F(I.B(H0.a.a(pVar5)));
                            if (f9 != null) {
                                f10 = f9.b(f10);
                            }
                            tVar = new t(tVar2.f14797a, tVar2.f14798b, tVar2.f14799c, tVar2.d, tVar2.f14800e, tVar2.f14802g, tVar2.f14803h, tVar2.f14805j, tVar2.f14806k, f10);
                        } else {
                            lVar2.m(i13);
                        }
                    }
                    tVar2 = tVar;
                }
                int i14 = v.f5558a;
                this.f28i = tVar2;
                z8 = zH;
                i10 = 3;
                i11 = 7;
            }
            this.f28i.getClass();
            this.f29j = Math.max(this.f28i.f14799c, 6);
            G g8 = this.f25f;
            int i15 = v.f5558a;
            g8.d(this.f28i.c(bArr, this.f27h));
            this.f26g = 4;
            return 0;
        }
        long j8 = 0;
        if (i9 == 4) {
            ((l) pVar).f14780B = 0;
            p pVar6 = new p(2);
            l lVar3 = (l) pVar;
            lVar3.q(pVar6.f5545a, 0, 2, false);
            int iA = pVar6.A();
            if ((iA >> 2) != 16382) {
                lVar3.f14780B = 0;
                throw H.a(null, "First frame does not start with sync code.");
            }
            lVar3.f14780B = 0;
            this.f30k = iA;
            q qVar = this.f24e;
            int i16 = v.f5558a;
            long j9 = lVar3.f14785z;
            this.f28i.getClass();
            t tVar3 = this.f28i;
            if (tVar3.f14806k != null) {
                sVar = new s(tVar3, j9, 0);
            } else {
                long j10 = lVar3.f14784y;
                if (j10 == -1 || tVar3.f14805j <= 0) {
                    sVar = new s(tVar3.b());
                } else {
                    int i17 = this.f30k;
                    a aVar = new a(i8, tVar3);
                    b bVar = new b(tVar3, i17);
                    long jB = tVar3.b();
                    int i18 = tVar3.f14799c;
                    int i19 = tVar3.d;
                    if (i19 > 0) {
                        j2 = ((((long) i19) + ((long) i18)) / 2) + 1;
                    } else {
                        int i20 = tVar3.f14798b;
                        int i21 = tVar3.f14797a;
                        j2 = (((((i21 != i20 || i21 <= 0) ? 4096L : i21) * ((long) tVar3.f14802g)) * ((long) tVar3.f14803h)) / 8) + 64;
                    }
                    c cVar = new c(aVar, bVar, jB, tVar3.f14805j, j9, j10, j2, Math.max(6, i18));
                    this.f31l = cVar;
                    sVar = cVar.f17a;
                }
            }
            qVar.l(sVar);
            this.f26g = 5;
            return 0;
        }
        if (i9 != 5) {
            throw new IllegalStateException();
        }
        this.f25f.getClass();
        this.f28i.getClass();
        c cVar2 = this.f31l;
        if (cVar2 != null && cVar2.f19c != null) {
            return cVar2.b((l) pVar, c0253s);
        }
        if (this.f33n == -1) {
            t tVar4 = this.f28i;
            ((l) pVar).f14780B = 0;
            l lVar4 = (l) pVar;
            lVar4.b(1, false);
            byte[] bArr4 = new byte[1];
            lVar4.q(bArr4, 0, 1, false);
            boolean z9 = (bArr4[0] & 1) == 1;
            lVar4.b(2, false);
            i11 = z9 ? 7 : 6;
            p pVar7 = new p(i11);
            byte[] bArr5 = pVar7.f5545a;
            int i22 = 0;
            while (i22 < i11) {
                int i23 = lVar4.i(bArr5, i22, i11 - i22);
                if (i23 == -1) {
                    break;
                }
                i22 += i23;
            }
            pVar7.F(i22);
            lVar4.f14780B = 0;
            try {
                long jB2 = pVar7.B();
                if (!z9) {
                    jB2 *= (long) tVar4.f14798b;
                }
                j8 = jB2;
            } catch (NumberFormatException unused) {
                z7 = false;
            }
            if (!z7) {
                throw H.a(null, null);
            }
            this.f33n = j8;
            return 0;
        }
        p pVar8 = this.f22b;
        int i24 = pVar8.f5547c;
        if (i24 < 32768) {
            int i25 = ((l) pVar).read(pVar8.f5545a, i24, 32768 - i24);
            z5 = i25 == -1;
            if (!z5) {
                pVar8.F(i24 + i25);
            } else if (pVar8.a() == 0) {
                long j11 = this.f33n * 1000000;
                t tVar5 = this.f28i;
                int i26 = v.f5558a;
                this.f25f.c(j11 / ((long) tVar5.f14800e), 1, this.f32m, 0, null);
                return -1;
            }
        } else {
            z5 = false;
        }
        int i27 = pVar8.f5546b;
        int i28 = this.f32m;
        int i29 = this.f29j;
        if (i28 < i29) {
            pVar8.H(Math.min(i29 - i28, pVar8.a()));
        }
        this.f28i.getClass();
        int i30 = pVar8.f5546b;
        while (true) {
            int i31 = pVar8.f5547c - 16;
            C0253s c0253s2 = this.d;
            if (i30 > i31) {
                if (z5) {
                    while (true) {
                        int i32 = pVar8.f5547c;
                        if (i30 <= i32 - this.f29j) {
                            pVar8.G(i30);
                            try {
                                zD = AbstractC0802b.d(pVar8, this.f28i, this.f30k, c0253s2);
                            } catch (IndexOutOfBoundsException unused2) {
                                zD = false;
                            }
                            if (pVar8.f5546b > pVar8.f5547c) {
                                zD = false;
                            }
                            if (zD) {
                                pVar8.G(i30);
                                j7 = c0253s2.f4854a;
                                break;
                            }
                            i30++;
                        } else {
                            pVar8.G(i32);
                        }
                    }
                } else {
                    pVar8.G(i30);
                }
                j7 = -1;
                break;
            }
            pVar8.G(i30);
            if (AbstractC0802b.d(pVar8, this.f28i, this.f30k, c0253s2)) {
                pVar8.G(i30);
                j7 = c0253s2.f4854a;
                break;
            }
            i30++;
        }
        int i33 = pVar8.f5546b - i27;
        pVar8.G(i27);
        this.f25f.b(pVar8, i33, 0);
        int i34 = i33 + this.f32m;
        this.f32m = i34;
        if (j7 != -1) {
            long j12 = this.f33n * 1000000;
            t tVar6 = this.f28i;
            int i35 = v.f5558a;
            this.f25f.c(j12 / ((long) tVar6.f14800e), 1, i34, 0, null);
            this.f32m = 0;
            this.f33n = j7;
        }
        if (pVar8.a() >= 16) {
            return 0;
        }
        int iA2 = pVar8.a();
        byte[] bArr6 = pVar8.f5545a;
        System.arraycopy(bArr6, pVar8.f5546b, bArr6, 0, iA2);
        pVar8.G(0);
        pVar8.F(iA2);
        return 0;
    }

    @Override // p151v0.o
    public final void release() {
    }
}
