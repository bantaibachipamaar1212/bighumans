package p177y6;

import Q6.l;
import V4.d;
import W4.a;
import X4.g;
import p026d5.c;
import p033e5.t;
import p149u6.InterfaceC0797w;
import p170x6.InterfaceC0874g;
import p170x6.InterfaceC0875h;

/* JADX INFO: loaded from: classes.dex */
public final class n extends g implements c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f15866A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public /* synthetic */ Object f15867B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ o f15868C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0875h f15869D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(o oVar, InterfaceC0875h interfaceC0875h, d dVar) {
        super(2, dVar);
        this.f15868C = oVar;
        this.f15869D = interfaceC0875h;
    }

    @Override // X4.a
    public final d a(d dVar, Object obj) {
        n nVar = new n(this.f15868C, this.f15869D, dVar);
        nVar.f15867B = obj;
        return nVar;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((n) a((d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        a aVar = a.f6517w;
        int i8 = this.f15866A;
        if (i8 == 0) {
            l.z(obj);
            InterfaceC0797w interfaceC0797w = (InterfaceC0797w) this.f15867B;
            t tVar = new t();
            o oVar = this.f15868C;
            InterfaceC0874g interfaceC0874g = oVar.f15852z;
            m mVar = new m(tVar, interfaceC0797w, oVar, this.f15869D);
            this.f15866A = 1;
            if (interfaceC0874g.b(mVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            l.z(obj);
        }
        return R4.n.f5099a;
    }
}
