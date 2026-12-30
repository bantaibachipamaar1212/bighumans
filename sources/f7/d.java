package f7;

import Q6.l;
import R4.n;
import X4.g;
import p149u6.C0788m;
import p149u6.InterfaceC0787l;
import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class d extends g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final InterfaceC0787l f10495A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f10496B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(InterfaceC0787l interfaceC0787l, V4.d dVar) {
        super(2, dVar);
        this.f10495A = interfaceC0787l;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new d(this.f10495A, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((d) a((V4.d) obj2, (InterfaceC0797w) obj)).p(n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) throws Throwable {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f10496B;
        if (i8 != 0) {
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            l.z(obj);
            return obj;
        }
        l.z(obj);
        this.f10496B = 1;
        Object objA0 = ((C0788m) this.f10495A).a0(this);
        return objA0 == aVar ? aVar : objA0;
    }
}
