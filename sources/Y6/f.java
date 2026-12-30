package Y6;

import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class f extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final g f7126A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final p026d5.b f7127B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(p026d5.b bVar, g gVar, V4.d dVar) {
        super(2, dVar);
        this.f7127B = bVar;
        this.f7126A = gVar;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new f(this.f7127B, this.f7126A, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        f fVar = (f) a((V4.d) obj2, (InterfaceC0797w) obj);
        R4.n nVar = R4.n.f5099a;
        fVar.p(nVar);
        return nVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Q6.l.z(obj);
        this.f7127B.d(this.f7126A);
        return R4.n.f5099a;
    }
}
