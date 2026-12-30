package E;

import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class f0 extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ j0 f576A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f0(j0 j0Var, V4.d dVar) {
        super(2, dVar);
        this.f576A = j0Var;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new f0(this.f576A, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((f0) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Q6.l.z(obj);
        return new Integer(r0.f655b.nativeIncrementAndGetCounterValue(((r0) this.f576A.f608i.getValue()).f656a));
    }
}
