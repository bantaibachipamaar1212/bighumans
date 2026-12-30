package Y6;

import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class m extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final p026d5.b f7143A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(p026d5.b bVar, V4.d dVar) {
        super(2, dVar);
        this.f7143A = bVar;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new m(this.f7143A, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        m mVar = (m) a((V4.d) obj2, (InterfaceC0797w) obj);
        R4.n nVar = R4.n.f5099a;
        mVar.p(nVar);
        return nVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Q6.l.z(obj);
        R4.n nVar = R4.n.f5099a;
        this.f7143A.d(new t(nVar));
        return nVar;
    }
}
