package p017c1;

import P0.g;
import Q.C0251p;
import Q.C0252q;
import Q.H;
import T.v;
import java.math.RoundingMode;
import p151v0.G;
import p151v0.l;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class c implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f8884a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final G f8885b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f8886c;
    public final C0252q d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f8887e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f8888f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f8889g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f8890h;

    public c(q qVar, G g8, g gVar, String str, int i8) throws H {
        this.f8884a = qVar;
        this.f8885b = g8;
        this.f8886c = gVar;
        int i9 = gVar.d;
        int i10 = gVar.f4298a;
        int i11 = (i9 * i10) / 8;
        int i12 = gVar.f4300c;
        if (i12 != i11) {
            throw H.a(null, "Expected block size: " + i11 + "; got: " + i12);
        }
        int i13 = gVar.f4299b;
        int i14 = i13 * i11;
        int i15 = i14 * 8;
        int iMax = Math.max(i11, i14 / 10);
        this.f8887e = iMax;
        C0251p c0251p = new C0251p();
        c0251p.f4804l = Q.G.l(str);
        c0251p.f4799g = i15;
        c0251p.f4800h = i15;
        c0251p.f4805m = iMax;
        c0251p.f4817z = i10;
        c0251p.f4786A = i13;
        c0251p.f4787B = i8;
        this.d = new C0252q(c0251p);
    }

    @Override // p017c1.b
    public final void a(long j2, int i8) {
        this.f8884a.l(new f(this.f8886c, 1, i8, j2));
        this.f8885b.d(this.d);
    }

    @Override // p017c1.b
    public final void b(long j2) {
        this.f8888f = j2;
        this.f8889g = 0;
        this.f8890h = 0L;
    }

    @Override // p017c1.b
    public final boolean c(l lVar, long j2) {
        int i8;
        int i9;
        long j7 = j2;
        while (j7 > 0 && (i8 = this.f8889g) < (i9 = this.f8887e)) {
            int iA = this.f8885b.a(lVar, (int) Math.min(i9 - i8, j7), true);
            if (iA == -1) {
                j7 = 0;
            } else {
                this.f8889g += iA;
                j7 -= (long) iA;
            }
        }
        g gVar = this.f8886c;
        int i10 = this.f8889g;
        int i11 = gVar.f4300c;
        int i12 = i10 / i11;
        if (i12 > 0) {
            long j8 = this.f8888f;
            long j9 = this.f8890h;
            long j10 = gVar.f4299b;
            int i13 = v.f5558a;
            long jU = j8 + v.U(j9, 1000000L, j10, RoundingMode.FLOOR);
            int i14 = i12 * i11;
            int i15 = this.f8889g - i14;
            this.f8885b.c(jU, 1, i14, i15, null);
            this.f8890h += (long) i12;
            this.f8889g = i15;
        }
        return j7 <= 0;
    }
}
