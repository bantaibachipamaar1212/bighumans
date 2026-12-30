package Y6;

import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class i extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final p026d5.b f7133A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Object f7134B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(V4.d dVar, p026d5.b bVar, Object obj) {
        super(2, dVar);
        this.f7133A = bVar;
        this.f7134B = obj;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new i(dVar, this.f7133A, this.f7134B);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        i iVar = (i) a((V4.d) obj2, (InterfaceC0797w) obj);
        R4.n nVar = R4.n.f5099a;
        iVar.p(nVar);
        return nVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Q6.l.z(obj);
        this.f7133A.d(new t(this.f7134B));
        return R4.n.f5099a;
    }
}
