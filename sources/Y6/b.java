package Y6;

import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class b extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final p026d5.b f7118A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final p f7119B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(V4.d dVar, p pVar, p026d5.b bVar) {
        super(2, dVar);
        this.f7118A = bVar;
        this.f7119B = pVar;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new b(dVar, this.f7119B, this.f7118A);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        b bVar = (b) a((V4.d) obj2, (InterfaceC0797w) obj);
        R4.n nVar = R4.n.f5099a;
        bVar.p(nVar);
        return nVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Q6.l.z(obj);
        this.f7118A.d(this.f7119B.f7154f);
        return R4.n.f5099a;
    }
}
