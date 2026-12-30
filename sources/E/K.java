package E;

import p149u6.C0788m;
import p170x6.InterfaceC0874g;
import p170x6.InterfaceC0875h;

/* JADX INFO: loaded from: classes.dex */
public final class K extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f497A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ Q f498B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(Q q7, V4.d dVar) {
        super(2, dVar);
        this.f498B = q7;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new K(this.f498B, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((K) a((V4.d) obj2, (InterfaceC0875h) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) throws Throwable {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f497A;
        R4.n nVar = R4.n.f5099a;
        Q q7 = this.f498B;
        if (i8 != 0) {
            if (i8 == 1) {
                Q6.l.z(obj);
            } else {
                if (i8 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Q6.l.z(obj);
            }
        }
        Q6.l.z(obj);
        T1.i iVar = q7.f523h;
        this.f497A = 1;
        Object objA0 = ((C0788m) iVar.f5679y).a0(this);
        if (objA0 != aVar) {
            objA0 = nVar;
        }
        if (objA0 == aVar) {
            return aVar;
        }
        InterfaceC0874g interfaceC0874gD = p170x6.L.d(q7.e().e(), -1);
        C1.a aVar2 = new C1.a(2, q7);
        this.f497A = 2;
        return interfaceC0874gD.b(aVar2, this) == aVar ? aVar : nVar;
    }
}
