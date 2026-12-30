package p070k0;

import N2.h0;
import Q.H;
import Q6.d;
import T.o;
import T.p;
import T.v;
import p001a0.a;
import p064j0.C0671h;
import p064j0.k;
import p151v0.G;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class f implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f11992a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11993b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public G f11994c;
    public long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f11995e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f11996f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f11997g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f11998h;

    public f(k kVar) {
        this.f11992a = kVar;
        try {
            this.f11993b = e(kVar.d);
            this.d = -9223372036854775807L;
            this.f11995e = -1;
            this.f11996f = 0;
            this.f11997g = 0L;
            this.f11998h = -9223372036854775807L;
        } catch (H e7) {
            throw new IllegalArgumentException(e7);
        }
    }

    public static int e(h0 h0Var) throws H {
        String str = (String) h0Var.get("config");
        int i8 = 0;
        i8 = 0;
        if (str != null && str.length() % 2 == 0) {
            byte[] bArrT = v.t(str);
            o oVar = new o(bArrT.length, bArrT);
            int i9 = oVar.i(1);
            if (i9 != 0) {
                throw new H(a.k(i9, "unsupported audio mux version: "), null, true, 0);
            }
            T.a.d("Only supports allStreamsSameTimeFraming.", oVar.i(1) == 1);
            int i10 = oVar.i(6);
            T.a.d("Only suppors one program.", oVar.i(4) == 0);
            T.a.d("Only suppors one layer.", oVar.i(3) == 0);
            i8 = i10;
        }
        return i8 + 1;
    }

    @Override // p070k0.i
    public final void a(long j2, long j7) {
        this.d = j2;
        this.f11996f = 0;
        this.f11997g = j7;
    }

    @Override // p070k0.i
    public final void b(long j2) {
        T.a.j(this.d == -9223372036854775807L);
        this.d = j2;
    }

    @Override // p070k0.i
    public final void c(p pVar, long j2, int i8, boolean z5) {
        T.a.k(this.f11994c);
        int iA = C0671h.a(this.f11995e);
        if (this.f11996f > 0 && iA < i8) {
            G g8 = this.f11994c;
            g8.getClass();
            g8.c(this.f11998h, 1, this.f11996f, 0, null);
            this.f11996f = 0;
            this.f11998h = -9223372036854775807L;
        }
        for (int i9 = 0; i9 < this.f11993b; i9++) {
            int i10 = 0;
            while (pVar.f5546b < pVar.f5547c) {
                int iU = pVar.u();
                i10 += iU;
                if (iU != 255) {
                    break;
                }
            }
            this.f11994c.b(pVar, i10, 0);
            this.f11996f += i10;
        }
        this.f11998h = d.m0(this.f11997g, j2, this.d, this.f11992a.f11752b);
        if (z5) {
            G g9 = this.f11994c;
            g9.getClass();
            g9.c(this.f11998h, 1, this.f11996f, 0, null);
            this.f11996f = 0;
            this.f11998h = -9223372036854775807L;
        }
        this.f11995e = i8;
    }

    @Override // p070k0.i
    public final void d(q qVar, int i8) {
        G gX = qVar.X(i8, 2);
        this.f11994c = gX;
        int i9 = v.f5558a;
        gX.d(this.f11992a.f11753c);
    }
}
