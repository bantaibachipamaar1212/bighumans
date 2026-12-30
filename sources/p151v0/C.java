package p151v0;

import Q.C0251p;
import Q.C0253s;
import Q.G;
import T.a;
import T.p;

/* JADX INFO: loaded from: classes.dex */
public final class C implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f14696a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14697b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f14698c;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f14699e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public q f14700f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public G f14701g;

    public C(int i8, String str, int i9) {
        this.f14696a = i8;
        this.f14697b = i9;
        this.f14698c = str;
    }

    @Override // p151v0.o
    public final void a(long j2, long j7) {
        if (j2 == 0 || this.f14699e == 1) {
            this.f14699e = 1;
            this.d = 0;
        }
    }

    @Override // p151v0.o
    public final boolean e(p pVar) {
        int i8 = this.f14697b;
        int i9 = this.f14696a;
        a.j((i9 == -1 || i8 == -1) ? false : true);
        p pVar2 = new p(i8);
        ((l) pVar).q(pVar2.f5545a, 0, i8, false);
        return pVar2.A() == i9;
    }

    @Override // p151v0.o
    public final void h(q qVar) {
        this.f14700f = qVar;
        G gX = qVar.X(1024, 4);
        this.f14701g = gX;
        C0251p c0251p = new C0251p();
        c0251p.f4804l = G.l(this.f14698c);
        p001a0.a.p(c0251p, gX);
        this.f14700f.i();
        this.f14700f.l(new D());
        this.f14699e = 1;
    }

    @Override // p151v0.o
    public final int i(p pVar, C0253s c0253s) {
        int i8 = this.f14699e;
        if (i8 != 1) {
            if (i8 == 2) {
                return -1;
            }
            throw new IllegalStateException();
        }
        G g8 = this.f14701g;
        g8.getClass();
        int iA = g8.a(pVar, 1024, true);
        if (iA == -1) {
            this.f14699e = 2;
            this.f14701g.c(0L, 1, this.d, 0, null);
            this.d = 0;
        } else {
            this.d += iA;
        }
        return 0;
    }

    @Override // p151v0.o
    public final void release() {
    }
}
