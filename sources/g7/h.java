package g7;

import E.Q;
import p149u6.InterfaceC0797w;
import p170x6.C0871d;
import p170x6.L;

/* JADX INFO: loaded from: classes.dex */
public final class h extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f10815A;

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new h(2, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((h) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f10815A;
        if (i8 == 0) {
            Q6.l.z(obj);
            Q q7 = f2.n.f10359x;
            p033e5.i.b(q7);
            C0871d c0871d = q7.f521f;
            this.f10815A = 1;
            obj = L.h(c0871d, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Q6.l.z(obj);
        }
        return Boolean.valueOf(((d7.c) obj).f9904C);
    }
}
