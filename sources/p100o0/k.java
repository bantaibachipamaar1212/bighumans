package p100o0;

import I2.Z0;
import L1.r;
import Q.C0252q;
import T.a;
import V.A;
import V.h;
import V.l;

/* JADX INFO: loaded from: classes.dex */
public final class k extends e {
    public final d F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public Z0 f13104G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public long f13105H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public volatile boolean f13106I;

    public k(h hVar, l lVar, C0252q c0252q, int i8, Object obj, d dVar) {
        super(hVar, lVar, 2, c0252q, i8, obj, -9223372036854775807L, -9223372036854775807L);
        this.F = dVar;
    }

    @Override // p121r0.l
    public final void b() {
        if (this.f13105H == 0) {
            this.F.a(this.f13104G, -9223372036854775807L, -9223372036854775807L);
        }
        try {
            l lVarA = this.f13068x.a(this.f13105H);
            A a8 = this.f13066E;
            p151v0.l lVar = new p151v0.l(a8, lVarA.f6231e, a8.n(lVarA));
            while (!this.f13106I) {
                try {
                    int i8 = this.F.f13058w.i(lVar, d.f13052G);
                    boolean z5 = false;
                    a.j(i8 != 1);
                    if (i8 == 0) {
                        z5 = true;
                    }
                    if (!z5) {
                        break;
                    }
                } catch (Throwable th) {
                    this.f13105H = lVar.f14785z - this.f13068x.f6231e;
                    throw th;
                }
            }
            this.f13105H = lVar.f14785z - this.f13068x.f6231e;
            r.e(this.f13066E);
        } catch (Throwable th2) {
            r.e(this.f13066E);
            throw th2;
        }
    }

    @Override // p121r0.l
    public final void e() {
        this.f13106I = true;
    }
}
