package p100o0;

import I2.Z0;
import L1.r;
import Q.C0252q;
import Q.G;
import T.a;
import T.p;
import V.A;
import V.h;
import V.l;
import p092n0.U;

/* JADX INFO: loaded from: classes.dex */
public final class j extends a {

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final int f13098K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final long f13099L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final f f13100M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public long f13101N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public volatile boolean f13102O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public boolean f13103P;

    public j(h hVar, l lVar, C0252q c0252q, int i8, Object obj, long j2, long j7, long j8, long j9, long j10, int i9, long j11, f fVar) {
        super(hVar, lVar, c0252q, i8, obj, j2, j7, j8, j9, j10);
        this.f13098K = i9;
        this.f13099L = j11;
        this.f13100M = fVar;
    }

    @Override // p100o0.l
    public final long a() {
        return this.F + ((long) this.f13098K);
    }

    @Override // p121r0.l
    public final void b() {
        Z0 z0 = this.f13042I;
        a.k(z0);
        if (this.f13101N == 0) {
            long j2 = this.f13099L;
            for (U u : (U[]) z0.f1428y) {
                if (u.F != j2) {
                    u.F = j2;
                    u.f12803z = true;
                }
            }
            f fVar = this.f13100M;
            long j7 = this.f13040G;
            long j8 = j7 == -9223372036854775807L ? -9223372036854775807L : j7 - this.f13099L;
            long j9 = this.f13041H;
            ((d) fVar).a(z0, j8, j9 == -9223372036854775807L ? -9223372036854775807L : j9 - this.f13099L);
        }
        try {
            l lVarA = this.f13068x.a(this.f13101N);
            A a8 = this.f13066E;
            p151v0.l lVar = new p151v0.l(a8, lVarA.f6231e, a8.n(lVarA));
            while (!this.f13102O) {
                try {
                    int i8 = ((d) this.f13100M).f13058w.i(lVar, d.f13052G);
                    a.j(i8 != 1);
                    if (!(i8 == 0)) {
                        break;
                    }
                } catch (Throwable th) {
                    this.f13101N = lVar.f14785z - this.f13068x.f6231e;
                    throw th;
                }
            }
            C0252q c0252q = this.f13070z;
            if (G.i(c0252q.f4838l)) {
                int i9 = c0252q.f4824H;
                int i10 = c0252q.f4825I;
                if ((i9 > 1 || i10 > 1) && i9 != -1 && i10 != -1) {
                    p151v0.G gX = z0.x(4);
                    int i11 = i9 * i10;
                    long j10 = (this.f13065D - this.f13064C) / ((long) i11);
                    for (int i12 = 1; i12 < i11; i12++) {
                        gX.b(new p(), 0, 0);
                        gX.c(((long) i12) * j10, 0, 0, 0, null);
                    }
                }
            }
            this.f13101N = lVar.f14785z - this.f13068x.f6231e;
            r.e(this.f13066E);
            this.f13103P = !this.f13102O;
        } catch (Throwable th2) {
            r.e(this.f13066E);
            throw th2;
        }
    }

    @Override // p100o0.l
    public final boolean c() {
        return this.f13103P;
    }

    @Override // p121r0.l
    public final void e() {
        this.f13102O = true;
    }
}
