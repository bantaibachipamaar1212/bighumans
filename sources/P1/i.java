package P1;

import J4.C;
import Q6.l;
import R4.n;
import T1.p;
import java.util.ArrayList;
import java.util.List;
import p149u6.InterfaceC0797w;
import p170x6.C0870c;
import p170x6.InterfaceC0874g;
import p170x6.L;

/* JADX INFO: loaded from: classes.dex */
public final class i extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f4444A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ N5.g f4445B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ p f4446C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ e f4447D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(N5.g gVar, p pVar, e eVar, V4.d dVar) {
        super(2, dVar);
        this.f4445B = gVar;
        this.f4446C = pVar;
        this.f4447D = eVar;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new i(this.f4445B, this.f4446C, this.f4447D, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((i) a((V4.d) obj2, (InterfaceC0797w) obj)).p(n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f4444A;
        if (i8 == 0) {
            l.z(obj);
            N5.g gVar = this.f4445B;
            gVar.getClass();
            p pVar = this.f4446C;
            List list = gVar.f3952a;
            ArrayList<Q1.d> arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (((Q1.d) obj2).b(pVar)) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(S4.p.k0(arrayList));
            for (Q1.d dVar : arrayList) {
                dVar.getClass();
                arrayList2.add(new C0870c(new Q1.c(dVar, null), V4.j.f6330w, -2, 1));
            }
            InterfaceC0874g interfaceC0874gF = L.f(new C(1, (InterfaceC0874g[]) S4.n.Q0(arrayList2).toArray(new InterfaceC0874g[0])));
            h hVar = new h(this.f4447D, 0, pVar);
            this.f4444A = 1;
            if (interfaceC0874gF.b(hVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            l.z(obj);
        }
        return n.f5099a;
    }
}
