package p070k0;

import Q6.d;
import Q6.l;
import T.o;
import T.p;
import T.v;
import java.math.RoundingMode;
import p064j0.k;
import p151v0.G;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class a implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f11949a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f11950b = new o();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f11951c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f11952e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f11953f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f11954g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public G f11955h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f11956i;

    public a(k kVar) {
        this.f11949a = kVar;
        this.f11951c = kVar.f11752b;
        String str = (String) kVar.d.get("mode");
        str.getClass();
        if (l.n(str, "AAC-hbr")) {
            this.d = 13;
            this.f11952e = 3;
        } else {
            if (!l.n(str, "AAC-lbr")) {
                throw new UnsupportedOperationException("AAC mode not supported");
            }
            this.d = 6;
            this.f11952e = 2;
        }
        this.f11953f = this.f11952e + this.d;
    }

    @Override // p070k0.i
    public final void a(long j2, long j7) {
        this.f11954g = j2;
        this.f11956i = j7;
    }

    @Override // p070k0.i
    public final void b(long j2) {
        this.f11954g = j2;
    }

    @Override // p070k0.i
    public final void c(p pVar, long j2, int i8, boolean z5) {
        this.f11955h.getClass();
        short sR = pVar.r();
        int i9 = sR / this.f11953f;
        long jM0 = d.m0(this.f11956i, j2, this.f11954g, this.f11951c);
        o oVar = this.f11950b;
        oVar.p(pVar);
        int i10 = this.f11952e;
        int i11 = this.d;
        if (i9 == 1) {
            int i12 = oVar.i(i11);
            oVar.t(i10);
            this.f11955h.b(pVar, pVar.a(), 0);
            if (z5) {
                this.f11955h.c(jM0, 1, i12, 0, null);
                return;
            }
            return;
        }
        pVar.H((sR + 7) / 8);
        for (int i13 = 0; i13 < i9; i13++) {
            int i14 = oVar.i(i11);
            oVar.t(i10);
            this.f11955h.b(pVar, i14, 0);
            this.f11955h.c(jM0, 1, i14, 0, null);
            jM0 += v.U(i9, 1000000L, this.f11951c, RoundingMode.FLOOR);
        }
    }

    @Override // p070k0.i
    public final void d(q qVar, int i8) {
        G gX = qVar.X(i8, 1);
        this.f11955h = gX;
        gX.d(this.f11949a.f11753c);
    }
}
