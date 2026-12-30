package W3;

import S4.C;
import p149u6.InterfaceC0797w;
import p170x6.InterfaceC0874g;
import p170x6.L;

/* JADX INFO: loaded from: classes.dex */
public final class k extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public n f6501A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f6502B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ n f6503C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(n nVar, V4.d dVar) {
        super(2, dVar);
        this.f6503C = nVar;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new k(this.f6503C, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((k) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        n nVar;
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f6502B;
        if (i8 == 0) {
            Q6.l.z(obj);
            n nVar2 = this.f6503C;
            InterfaceC0874g data = nVar2.f6515a.getData();
            this.f6501A = nVar2;
            this.f6502B = 1;
            Object objH = L.h(data, this);
            if (objH == aVar) {
                return aVar;
            }
            nVar = nVar2;
            obj = objH;
        } else {
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            nVar = this.f6501A;
            Q6.l.z(obj);
        }
        n.a(nVar, new I.b(C.X(((I.b) obj).a()), true));
        return R4.n.f5099a;
    }
}
