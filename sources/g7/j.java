package g7;

import E.Q;
import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class j extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f10817A;

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new j(2, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((j) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f10817A;
        if (i8 != 0) {
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Q6.l.z(obj);
            return obj;
        }
        Q6.l.z(obj);
        Q q7 = f2.n.f10359x;
        p033e5.i.b(q7);
        i iVar = new i(2, null);
        this.f10817A = 1;
        Object objA = q7.a(iVar, this);
        return objA == aVar ? aVar : objA;
    }
}
