package p009b1;

import Q.C0251p;
import Q.C0252q;
import Q.H;
import T.a;
import T.o;
import T.p;
import java.util.Collections;
import p151v0.AbstractC0802b;
import p151v0.C0801a;
import p151v0.G;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class t implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8642a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8643b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f8644c;
    public final o d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public G f8645e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f8646f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0252q f8647g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8648h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8649i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8650j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f8651k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f8652l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f8653m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f8654n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f8655o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f8656p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f8657q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f8658r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f8659s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f8660t;
    public int u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public String f8661v;

    public t(int i8, String str) {
        this.f8642a = str;
        this.f8643b = i8;
        p pVar = new p(1024);
        this.f8644c = pVar;
        byte[] bArr = pVar.f5545a;
        this.d = new o(bArr.length, bArr);
        this.f8652l = -9223372036854775807L;
    }

    @Override // p009b1.i
    public final void a() {
        this.f8648h = 0;
        this.f8652l = -9223372036854775807L;
        this.f8653m = false;
    }

    @Override // p009b1.i
    public final void c(p pVar) throws H {
        int i8;
        int i9;
        boolean zH;
        a.k(this.f8645e);
        while (pVar.a() > 0) {
            int i10 = this.f8648h;
            if (i10 != 0) {
                if (i10 != 1) {
                    p pVar2 = this.f8644c;
                    o oVar = this.d;
                    if (i10 == 2) {
                        int iU = ((this.f8651k & (-225)) << 8) | pVar.u();
                        this.f8650j = iU;
                        if (iU > pVar2.f5545a.length) {
                            pVar2.D(iU);
                            byte[] bArr = pVar2.f5545a;
                            oVar.getClass();
                            oVar.o(bArr.length, bArr);
                        }
                        this.f8649i = 0;
                        this.f8648h = 3;
                    } else {
                        if (i10 != 3) {
                            throw new IllegalStateException();
                        }
                        int iMin = Math.min(pVar.a(), this.f8650j - this.f8649i);
                        pVar.f(oVar.d, this.f8649i, iMin);
                        int i11 = this.f8649i + iMin;
                        this.f8649i = i11;
                        if (i11 == this.f8650j) {
                            oVar.q(0);
                            if (oVar.h()) {
                                if (this.f8653m) {
                                }
                                this.f8648h = 0;
                            } else {
                                this.f8653m = true;
                                int i12 = oVar.i(1);
                                int i13 = i12 == 1 ? oVar.i(1) : 0;
                                this.f8654n = i13;
                                if (i13 != 0) {
                                    throw H.a(null, null);
                                }
                                if (i12 == 1) {
                                    oVar.i((oVar.i(2) + 1) * 8);
                                }
                                if (!oVar.h()) {
                                    throw H.a(null, null);
                                }
                                this.f8655o = oVar.i(6);
                                int i14 = oVar.i(4);
                                int i15 = oVar.i(3);
                                if (i14 != 0 || i15 != 0) {
                                    throw H.a(null, null);
                                }
                                if (i12 == 0) {
                                    int iG = oVar.g();
                                    int iB = oVar.b();
                                    C0801a c0801aQ = AbstractC0802b.q(oVar, true);
                                    this.f8661v = c0801aQ.f14711a;
                                    this.f8659s = c0801aQ.f14712b;
                                    this.u = c0801aQ.f14713c;
                                    int iB2 = iB - oVar.b();
                                    oVar.q(iG);
                                    byte[] bArr2 = new byte[(iB2 + 7) / 8];
                                    oVar.j(iB2, bArr2);
                                    C0251p c0251p = new C0251p();
                                    c0251p.f4794a = this.f8646f;
                                    c0251p.f4804l = Q.G.l("audio/mp4a-latm");
                                    c0251p.f4801i = this.f8661v;
                                    c0251p.f4817z = this.u;
                                    c0251p.f4786A = this.f8659s;
                                    c0251p.f4807o = Collections.singletonList(bArr2);
                                    c0251p.d = this.f8642a;
                                    c0251p.f4798f = this.f8643b;
                                    C0252q c0252q = new C0252q(c0251p);
                                    if (!c0252q.equals(this.f8647g)) {
                                        this.f8647g = c0252q;
                                        this.f8660t = 1024000000 / ((long) c0252q.f4819B);
                                        this.f8645e.d(c0252q);
                                    }
                                } else {
                                    int i16 = oVar.i((oVar.i(2) + 1) * 8);
                                    int iB3 = oVar.b();
                                    C0801a c0801aQ2 = AbstractC0802b.q(oVar, true);
                                    this.f8661v = c0801aQ2.f14711a;
                                    this.f8659s = c0801aQ2.f14712b;
                                    this.u = c0801aQ2.f14713c;
                                    oVar.t(i16 - (iB3 - oVar.b()));
                                }
                                int i17 = oVar.i(3);
                                this.f8656p = i17;
                                if (i17 == 0) {
                                    oVar.t(8);
                                } else if (i17 == 1) {
                                    oVar.t(9);
                                } else if (i17 == 3 || i17 == 4 || i17 == 5) {
                                    oVar.t(6);
                                } else {
                                    if (i17 != 6 && i17 != 7) {
                                        throw new IllegalStateException();
                                    }
                                    oVar.t(1);
                                }
                                boolean zH2 = oVar.h();
                                this.f8657q = zH2;
                                this.f8658r = 0L;
                                if (zH2) {
                                    if (i12 == 1) {
                                        this.f8658r = oVar.i((oVar.i(2) + 1) * 8);
                                    } else {
                                        do {
                                            zH = oVar.h();
                                            this.f8658r = (this.f8658r << 8) + ((long) oVar.i(8));
                                        } while (zH);
                                    }
                                }
                                if (oVar.h()) {
                                    oVar.t(8);
                                }
                            }
                            if (this.f8654n != 0) {
                                throw H.a(null, null);
                            }
                            if (this.f8655o != 0) {
                                throw H.a(null, null);
                            }
                            if (this.f8656p != 0) {
                                throw H.a(null, null);
                            }
                            int i18 = 0;
                            do {
                                i8 = oVar.i(8);
                                i18 += i8;
                            } while (i8 == 255);
                            int iG2 = oVar.g();
                            if ((iG2 & 7) == 0) {
                                pVar2.G(iG2 >> 3);
                                i9 = 0;
                            } else {
                                oVar.j(i18 * 8, pVar2.f5545a);
                                i9 = 0;
                                pVar2.G(0);
                            }
                            this.f8645e.b(pVar2, i18, i9);
                            a.j(this.f8652l != -9223372036854775807L);
                            this.f8645e.c(this.f8652l, 1, i18, 0, null);
                            this.f8652l += this.f8660t;
                            if (this.f8657q) {
                                oVar.t((int) this.f8658r);
                            }
                            this.f8648h = 0;
                        } else {
                            continue;
                        }
                    }
                } else {
                    int iU2 = pVar.u();
                    if ((iU2 & 224) == 224) {
                        this.f8651k = iU2;
                        this.f8648h = 2;
                    } else if (iU2 != 86) {
                        this.f8648h = 0;
                    }
                }
            } else if (pVar.u() == 86) {
                this.f8648h = 1;
            }
        }
    }

    @Override // p009b1.i
    public final void e(long j2, int i8) {
        this.f8652l = j2;
    }

    @Override // p009b1.i
    public final void f(q qVar, F f8) {
        f8.a();
        f8.c();
        this.f8645e = qVar.X(f8.f8451c, 1);
        f8.c();
        this.f8646f = (String) f8.f8452e;
    }

    @Override // p009b1.i
    public final void d(boolean z5) {
    }
}
