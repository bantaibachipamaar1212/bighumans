package p070k0;

import Q6.d;
import T.a;
import T.o;
import T.p;
import T.v;
import p064j0.k;
import p151v0.AbstractC0802b;
import p151v0.C0803c;
import p151v0.G;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class b implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f11957a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public G f11959c;
    public int d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f11961f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f11962g;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f11958b = new o();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f11960e = -9223372036854775807L;

    public b(k kVar) {
        this.f11957a = kVar;
    }

    @Override // p070k0.i
    public final void a(long j2, long j7) {
        this.f11960e = j2;
        this.f11962g = j7;
    }

    @Override // p070k0.i
    public final void b(long j2) {
        a.j(this.f11960e == -9223372036854775807L);
        this.f11960e = j2;
    }

    @Override // p070k0.i
    public final void c(p pVar, long j2, int i8, boolean z5) {
        int iU = pVar.u() & 3;
        int iU2 = pVar.u() & 255;
        long jM0 = d.m0(this.f11962g, j2, this.f11960e, this.f11957a.f11752b);
        if (iU != 0) {
            if (iU == 1 || iU == 2) {
                int i9 = this.d;
                if (i9 > 0) {
                    G g8 = this.f11959c;
                    int i10 = v.f5558a;
                    g8.c(this.f11961f, 1, i9, 0, null);
                    this.d = 0;
                }
            } else if (iU != 3) {
                throw new IllegalArgumentException(String.valueOf(iU));
            }
            int iA = pVar.a();
            G g9 = this.f11959c;
            g9.getClass();
            g9.b(pVar, iA, 0);
            int i11 = this.d + iA;
            this.d = i11;
            this.f11961f = jM0;
            if (z5 && iU == 3) {
                G g10 = this.f11959c;
                int i12 = v.f5558a;
                g10.c(jM0, 1, i11, 0, null);
                this.d = 0;
                return;
            }
            return;
        }
        int i13 = this.d;
        if (i13 > 0) {
            G g11 = this.f11959c;
            int i14 = v.f5558a;
            g11.c(this.f11961f, 1, i13, 0, null);
            this.d = 0;
        }
        if (iU2 == 1) {
            int iA2 = pVar.a();
            G g12 = this.f11959c;
            g12.getClass();
            g12.b(pVar, iA2, 0);
            G g13 = this.f11959c;
            int i15 = v.f5558a;
            g13.c(jM0, 1, iA2, 0, null);
            return;
        }
        byte[] bArr = pVar.f5545a;
        o oVar = this.f11958b;
        oVar.getClass();
        oVar.o(bArr.length, bArr);
        oVar.u(2);
        for (int i16 = 0; i16 < iU2; i16++) {
            C0803c c0803cO = AbstractC0802b.o(oVar);
            G g14 = this.f11959c;
            g14.getClass();
            int i17 = c0803cO.d;
            g14.b(pVar, i17, 0);
            G g15 = this.f11959c;
            int i18 = v.f5558a;
            g15.c(jM0, 1, c0803cO.d, 0, null);
            jM0 += ((long) (c0803cO.f14740e / c0803cO.f14738b)) * 1000000;
            oVar.u(i17);
        }
    }

    @Override // p070k0.i
    public final void d(q qVar, int i8) {
        G gX = qVar.X(i8, 1);
        this.f11959c = gX;
        gX.d(this.f11957a.f11753c);
    }
}
