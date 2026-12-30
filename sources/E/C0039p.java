package E;

import p170x6.InterfaceC0875h;

/* JADX INFO: renamed from: E.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0039p extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ p149u6.A f647A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0039p(p149u6.A a8, V4.d dVar) {
        super(2, dVar);
        this.f647A = a8;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new C0039p(this.f647A, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        C0039p c0039p = (C0039p) a((V4.d) obj2, (InterfaceC0875h) obj);
        R4.n nVar = R4.n.f5099a;
        c0039p.p(nVar);
        return nVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        int iX;
        Q6.l.z(obj);
        p149u6.A a8 = this.f647A;
        do {
            iX = a8.X(a8.I());
            if (iX == 0) {
                break;
            }
        } while (iX != 1);
        return R4.n.f5099a;
    }
}
