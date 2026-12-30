package p137t0;

import I6.u;
import Q.c0;
import T.a;
import T.l;
import W6.d;
import p125r4.b;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f14264a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n f14265b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f14266c = new d();
    public final u d = new u();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final u f14267e = new u();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final l f14268f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public c0 f14269g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public c0 f14270h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f14271i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f14272j;

    public r(b bVar, n nVar) {
        this.f14264a = bVar;
        this.f14265b = nVar;
        l lVar = new l(0);
        int iHighestOneBit = Integer.bitCount(16) != 1 ? Integer.highestOneBit(15) << 1 : 16;
        lVar.f5530b = 0;
        lVar.f5531c = 0;
        lVar.f5532e = new long[iHighestOneBit];
        lVar.d = iHighestOneBit - 1;
        this.f14268f = lVar;
        this.f14270h = c0.f4749e;
        this.f14272j = -9223372036854775807L;
    }

    public final void a() {
        l lVar = this.f14268f;
        lVar.f5530b = 0;
        lVar.f5531c = 0;
        this.f14272j = -9223372036854775807L;
        u uVar = this.f14267e;
        if (uVar.t() > 0) {
            a.e(uVar.t() > 0);
            while (uVar.t() > 1) {
                uVar.p();
            }
            Object objP = uVar.p();
            objP.getClass();
            uVar.a(0L, (Long) objP);
        }
        c0 c0Var = this.f14269g;
        u uVar2 = this.d;
        if (c0Var != null) {
            uVar2.c();
            return;
        }
        if (uVar2.t() > 0) {
            a.e(uVar2.t() > 0);
            while (uVar2.t() > 1) {
                uVar2.p();
            }
            Object objP2 = uVar2.p();
            objP2.getClass();
            this.f14269g = (c0) objP2;
        }
    }
}
