package Y6;

import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class n extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final p026d5.b f7144A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(p026d5.b bVar, V4.d dVar) {
        super(2, dVar);
        this.f7144A = bVar;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new n(this.f7144A, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        n nVar = (n) a((V4.d) obj2, (InterfaceC0797w) obj);
        R4.n nVar2 = R4.n.f5099a;
        nVar.p(nVar2);
        return nVar2;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Q6.l.z(obj);
        this.f7144A.d(new t(Q6.l.h(new c7.a("Already starting"))));
        return R4.n.f5099a;
    }
}
