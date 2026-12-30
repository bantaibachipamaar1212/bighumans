package p009b1;

import B2.d;
import Q.C0251p;
import Q.C0252q;
import T.a;
import T.o;
import T.p;
import T.v;
import p151v0.AbstractC0802b;
import p151v0.C0803c;
import p151v0.G;
import p151v0.q;

/* JADX INFO: renamed from: b1.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0401b implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8456a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f8457b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f8458c;
    public final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f8459e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f8460f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public G f8461g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8462h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8463i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f8464j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f8465k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C0252q f8466l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f8467m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f8468n;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0401b() {
        this(0, null, 0);
        this.f8456a = 0;
    }

    @Override // p009b1.i
    public final void a() {
        switch (this.f8456a) {
            case 0:
                this.f8462h = 0;
                this.f8463i = 0;
                this.f8464j = false;
                this.f8468n = -9223372036854775807L;
                break;
            default:
                this.f8462h = 0;
                this.f8463i = 0;
                this.f8464j = false;
                this.f8468n = -9223372036854775807L;
                break;
        }
    }

    @Override // p009b1.i
    public final void c(p pVar) {
        switch (this.f8456a) {
            case 0:
                a.k(this.f8461g);
                while (pVar.a() > 0) {
                    int i8 = this.f8462h;
                    p pVar2 = this.f8458c;
                    if (i8 == 0) {
                        while (pVar.a() > 0) {
                            if (this.f8464j) {
                                int iU = pVar.u();
                                if (iU == 119) {
                                    this.f8464j = false;
                                    this.f8462h = 1;
                                    byte[] bArr = pVar2.f5545a;
                                    bArr[0] = 11;
                                    bArr[1] = 119;
                                    this.f8463i = 2;
                                    break;
                                }
                                this.f8464j = iU == 11;
                            } else {
                                this.f8464j = pVar.u() == 11;
                            }
                        }
                    } else if (i8 == 1) {
                        byte[] bArr2 = pVar2.f5545a;
                        int iMin = Math.min(pVar.a(), 128 - this.f8463i);
                        pVar.f(bArr2, this.f8463i, iMin);
                        int i9 = this.f8463i + iMin;
                        this.f8463i = i9;
                        if (i9 == 128) {
                            o oVar = this.f8457b;
                            oVar.q(0);
                            C0803c c0803cO = AbstractC0802b.o(oVar);
                            C0252q c0252q = this.f8466l;
                            int i10 = c0803cO.f14738b;
                            int i11 = c0803cO.f14739c;
                            String str = c0803cO.f14737a;
                            if (c0252q == null || i11 != c0252q.f4818A || i10 != c0252q.f4819B || !v.a(str, c0252q.f4839m)) {
                                C0251p c0251p = new C0251p();
                                c0251p.f4794a = this.f8460f;
                                c0251p.f4804l = Q.G.l(str);
                                c0251p.f4817z = i11;
                                c0251p.f4786A = i10;
                                c0251p.d = this.d;
                                c0251p.f4798f = this.f8459e;
                                int i12 = c0803cO.f14741f;
                                c0251p.f4800h = i12;
                                if ("audio/ac3".equals(str)) {
                                    c0251p.f4799g = i12;
                                }
                                C0252q c0252q2 = new C0252q(c0251p);
                                this.f8466l = c0252q2;
                                this.f8461g.d(c0252q2);
                            }
                            this.f8467m = c0803cO.d;
                            this.f8465k = (((long) c0803cO.f14740e) * 1000000) / ((long) this.f8466l.f4819B);
                            pVar2.G(0);
                            this.f8461g.b(pVar2, 128, 0);
                            this.f8462h = 2;
                        }
                    } else if (i8 == 2) {
                        int iMin2 = Math.min(pVar.a(), this.f8467m - this.f8463i);
                        this.f8461g.b(pVar, iMin2, 0);
                        int i13 = this.f8463i + iMin2;
                        this.f8463i = i13;
                        if (i13 == this.f8467m) {
                            a.j(this.f8468n != -9223372036854775807L);
                            this.f8461g.c(this.f8468n, 1, this.f8467m, 0, null);
                            this.f8468n += this.f8465k;
                            this.f8462h = 0;
                        }
                    }
                }
                break;
            default:
                a.k(this.f8461g);
                while (pVar.a() > 0) {
                    int i14 = this.f8462h;
                    p pVar3 = this.f8458c;
                    if (i14 == 0) {
                        while (pVar.a() > 0) {
                            if (this.f8464j) {
                                int iU2 = pVar.u();
                                this.f8464j = iU2 == 172;
                                if (iU2 == 64 || iU2 == 65) {
                                    boolean z5 = iU2 == 65;
                                    this.f8462h = 1;
                                    byte[] bArr3 = pVar3.f5545a;
                                    bArr3[0] = -84;
                                    bArr3[1] = (byte) (z5 ? 65 : 64);
                                    this.f8463i = 2;
                                    break;
                                }
                            } else {
                                this.f8464j = pVar.u() == 172;
                            }
                        }
                    } else if (i14 == 1) {
                        byte[] bArr4 = pVar3.f5545a;
                        int iMin3 = Math.min(pVar.a(), 16 - this.f8463i);
                        pVar.f(bArr4, this.f8463i, iMin3);
                        int i15 = this.f8463i + iMin3;
                        this.f8463i = i15;
                        if (i15 == 16) {
                            o oVar2 = this.f8457b;
                            oVar2.q(0);
                            d dVarP = AbstractC0802b.p(oVar2);
                            C0252q c0252q3 = this.f8466l;
                            int i16 = dVarP.f132a;
                            if (c0252q3 == null || 2 != c0252q3.f4818A || i16 != c0252q3.f4819B || !"audio/ac4".equals(c0252q3.f4839m)) {
                                C0251p c0251p2 = new C0251p();
                                c0251p2.f4794a = this.f8460f;
                                c0251p2.f4804l = Q.G.l("audio/ac4");
                                c0251p2.f4817z = 2;
                                c0251p2.f4786A = i16;
                                c0251p2.d = this.d;
                                c0251p2.f4798f = this.f8459e;
                                C0252q c0252q4 = new C0252q(c0251p2);
                                this.f8466l = c0252q4;
                                this.f8461g.d(c0252q4);
                            }
                            this.f8467m = dVarP.f133b;
                            this.f8465k = (((long) dVarP.f134c) * 1000000) / ((long) this.f8466l.f4819B);
                            pVar3.G(0);
                            this.f8461g.b(pVar3, 16, 0);
                            this.f8462h = 2;
                        }
                    } else if (i14 == 2) {
                        int iMin4 = Math.min(pVar.a(), this.f8467m - this.f8463i);
                        this.f8461g.b(pVar, iMin4, 0);
                        int i17 = this.f8463i + iMin4;
                        this.f8463i = i17;
                        if (i17 == this.f8467m) {
                            a.j(this.f8468n != -9223372036854775807L);
                            this.f8461g.c(this.f8468n, 1, this.f8467m, 0, null);
                            this.f8468n += this.f8465k;
                            this.f8462h = 0;
                        }
                    }
                }
                break;
        }
    }

    @Override // p009b1.i
    public final void d(boolean z5) {
        int i8 = this.f8456a;
    }

    @Override // p009b1.i
    public final void e(long j2, int i8) {
        switch (this.f8456a) {
            case 0:
                this.f8468n = j2;
                break;
            default:
                this.f8468n = j2;
                break;
        }
    }

    @Override // p009b1.i
    public final void f(q qVar, F f8) {
        switch (this.f8456a) {
            case 0:
                f8.a();
                f8.c();
                this.f8460f = (String) f8.f8452e;
                f8.c();
                this.f8461g = qVar.X(f8.f8451c, 1);
                break;
            default:
                f8.a();
                f8.c();
                this.f8460f = (String) f8.f8452e;
                f8.c();
                this.f8461g = qVar.X(f8.f8451c, 1);
                break;
        }
    }

    public C0401b(int i8, String str, int i9) {
        this.f8456a = i9;
        switch (i9) {
            case 1:
                o oVar = new o(16, new byte[16]);
                this.f8457b = oVar;
                this.f8458c = new p(oVar.d);
                this.f8462h = 0;
                this.f8463i = 0;
                this.f8464j = false;
                this.f8468n = -9223372036854775807L;
                this.d = str;
                this.f8459e = i8;
                break;
            default:
                o oVar2 = new o(128, new byte[128]);
                this.f8457b = oVar2;
                this.f8458c = new p(oVar2.d);
                this.f8462h = 0;
                this.f8468n = -9223372036854775807L;
                this.d = str;
                this.f8459e = i8;
                break;
        }
    }

    private final void b(boolean z5) {
    }

    private final void g(boolean z5) {
    }
}
