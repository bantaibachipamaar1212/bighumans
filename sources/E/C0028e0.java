package E;

import p149u6.InterfaceC0797w;

/* JADX INFO: renamed from: E.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0028e0 extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ j0 f572A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0028e0(j0 j0Var, V4.d dVar) {
        super(2, dVar);
        this.f572A = j0Var;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new C0028e0(this.f572A, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((C0028e0) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Q6.l.z(obj);
        return new Integer(r0.f655b.nativeGetCounterValue(((r0) this.f572A.f608i.getValue()).f656a));
    }
}
