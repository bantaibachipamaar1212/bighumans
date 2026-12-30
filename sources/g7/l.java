package g7;

import E.Q;
import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class l extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final String f10820A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f10821B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(String str, V4.d dVar) {
        super(2, dVar);
        this.f10820A = str;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new l(this.f10820A, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((l) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f10821B;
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
        k kVar = new k(this.f10820A, null);
        this.f10821B = 1;
        Object objA = q7.a(kVar, this);
        return objA == aVar ? aVar : objA;
    }
}
