package D0;

import N2.c0;
import Q.C0251p;
import Q.C0253s;
import Q.F;
import Q.H;
import S0.j;
import T.p;
import java.io.EOFException;
import java.io.InterruptedIOException;
import org.xmlpull.v1.XmlPullParserException;
import p151v0.G;
import p151v0.l;
import p151v0.o;
import p151v0.q;
import p151v0.s;

/* JADX INFO: loaded from: classes.dex */
public final class a implements o {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public q f408b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f409c;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f410e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public K0.a f412g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public l f413h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public c f414i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public P0.o f415j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f407a = new p(6);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f411f = -1;

    @Override // p151v0.o
    public final void a(long j2, long j7) {
        if (j2 == 0) {
            this.f409c = 0;
            this.f415j = null;
        } else if (this.f409c == 5) {
            P0.o oVar = this.f415j;
            oVar.getClass();
            oVar.a(j2, j7);
        }
    }

    public final void b() {
        q qVar = this.f408b;
        qVar.getClass();
        qVar.i();
        this.f408b.l(new s(-9223372036854775807L));
        this.f409c = 6;
    }

    @Override // p151v0.o
    public final boolean e(p151v0.p pVar) throws EOFException, InterruptedIOException {
        l lVar = (l) pVar;
        p pVar2 = this.f407a;
        pVar2.D(2);
        lVar.q(pVar2.f5545a, 0, 2, false);
        if (pVar2.A() != 65496) {
            return false;
        }
        pVar2.D(2);
        lVar.q(pVar2.f5545a, 0, 2, false);
        int iA = pVar2.A();
        this.d = iA;
        if (iA == 65504) {
            pVar2.D(2);
            lVar.q(pVar2.f5545a, 0, 2, false);
            lVar.b(pVar2.A() - 2, false);
            pVar2.D(2);
            lVar.q(pVar2.f5545a, 0, 2, false);
            this.d = pVar2.A();
        }
        if (this.d != 65505) {
            return false;
        }
        lVar.b(2, false);
        pVar2.D(6);
        lVar.q(pVar2.f5545a, 0, 6, false);
        return pVar2.w() == 1165519206 && pVar2.A() == 0;
    }

    @Override // p151v0.o
    public final void h(q qVar) {
        this.f408b = qVar;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0107  */
    @Override // p151v0.o
    public final int i(p151v0.p pVar, C0253s c0253s) throws H, EOFException, InterruptedIOException {
        String strP;
        c cVarA;
        c0 c0Var;
        int i8;
        K0.a aVar;
        long j2;
        int i9 = this.f409c;
        p pVar2 = this.f407a;
        if (i9 == 0) {
            pVar2.D(2);
            ((l) pVar).e(pVar2.f5545a, 0, 2, false);
            int iA = pVar2.A();
            this.d = iA;
            if (iA == 65498) {
                if (this.f411f != -1) {
                    this.f409c = 4;
                    return 0;
                }
                b();
                return 0;
            }
            if ((iA >= 65488 && iA <= 65497) || iA == 65281) {
                return 0;
            }
            this.f409c = 1;
            return 0;
        }
        if (i9 == 1) {
            pVar2.D(2);
            ((l) pVar).e(pVar2.f5545a, 0, 2, false);
            this.f410e = pVar2.A() - 2;
            this.f409c = 2;
            return 0;
        }
        if (i9 != 2) {
            if (i9 != 4) {
                if (i9 != 5) {
                    if (i9 == 6) {
                        return -1;
                    }
                    throw new IllegalStateException();
                }
                if (this.f414i == null || pVar != this.f413h) {
                    l lVar = (l) pVar;
                    this.f413h = lVar;
                    this.f414i = new c(lVar, this.f411f);
                }
                P0.o oVar = this.f415j;
                oVar.getClass();
                int i10 = oVar.i(this.f414i, c0253s);
                if (i10 == 1) {
                    c0253s.f4854a += this.f411f;
                }
                return i10;
            }
            long j7 = ((l) pVar).f14785z;
            long j8 = this.f411f;
            if (j7 != j8) {
                c0253s.f4854a = j8;
                return 1;
            }
            l lVar2 = (l) pVar;
            if (lVar2.q(pVar2.f5545a, 0, 1, true)) {
                lVar2.f14780B = 0;
                if (this.f415j == null) {
                    this.f415j = new P0.o(j.f5294f, 8);
                }
                c cVar = new c(lVar2, this.f411f);
                this.f414i = cVar;
                if (this.f415j.e(cVar)) {
                    P0.o oVar2 = this.f415j;
                    long j9 = this.f411f;
                    q qVar = this.f408b;
                    qVar.getClass();
                    oVar2.h(new c(j9, qVar, 2));
                    K0.a aVar2 = this.f412g;
                    aVar2.getClass();
                    q qVar2 = this.f408b;
                    qVar2.getClass();
                    G gX = qVar2.X(1024, 4);
                    C0251p c0251p = new C0251p();
                    c0251p.f4803k = Q.G.l("image/jpeg");
                    c0251p.f4802j = new F(aVar2);
                    p001a0.a.p(c0251p, gX);
                    this.f409c = 5;
                } else {
                    b();
                }
            } else {
                b();
            }
            return 0;
        }
        if (this.d == 65505) {
            p pVar3 = new p(this.f410e);
            ((l) pVar).e(pVar3.f5545a, 0, this.f410e, false);
            if (this.f412g == null && "http://ns.adobe.com/xap/1.0/".equals(pVar3.p()) && (strP = pVar3.p()) != null) {
                long j10 = ((l) pVar).f14784y;
                if (j10 == -1) {
                    aVar = null;
                } else {
                    try {
                        cVarA = e.a(strP);
                    } catch (H | NumberFormatException | XmlPullParserException unused) {
                        T.a.A("MotionPhotoXmpParser", "Ignoring unexpected XMP metadata");
                        cVarA = null;
                    }
                    if (cVarA != null && (i8 = (c0Var = (c0) cVarA.f421y).f3818z) >= 2) {
                        boolean zEquals = false;
                        long j11 = -1;
                        long j12 = -1;
                        long j13 = -1;
                        long j14 = -1;
                        for (int i11 = i8 - 1; i11 >= 0; i11--) {
                            b bVar = (b) c0Var.get(i11);
                            zEquals |= "video/mp4".equals(bVar.f416a);
                            if (i11 == 0) {
                                j10 -= bVar.f418c;
                                j2 = 0;
                            } else {
                                j2 = j10 - bVar.f417b;
                            }
                            long j15 = j2;
                            long j16 = j10;
                            j10 = j15;
                            if (zEquals && j10 != j16) {
                                j14 = j16 - j10;
                                j13 = j10;
                                zEquals = false;
                            }
                            if (i11 == 0) {
                                j12 = j16;
                                j11 = j10;
                            }
                        }
                        if (j13 == -1 || j14 == -1 || j11 == -1 || j12 == -1) {
                            aVar = null;
                        } else {
                            aVar = new K0.a(j11, j12, cVarA.f420x, j13, j14);
                        }
                    } else {
                        aVar = null;
                    }
                }
                this.f412g = aVar;
                if (aVar != null) {
                    this.f411f = aVar.f2498z;
                }
            }
        } else {
            ((l) pVar).m(this.f410e);
        }
        this.f409c = 0;
        return 0;
    }

    @Override // p151v0.o
    public final void release() {
        P0.o oVar = this.f415j;
        if (oVar != null) {
            oVar.getClass();
        }
    }
}
