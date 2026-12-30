package p177y6;

import B2.h;
import Q6.l;
import R4.n;
import V4.d;
import W4.a;
import X4.g;
import p026d5.c;
import p149u6.AbstractC0798x;
import p149u6.InterfaceC0797w;
import p164w6.q;
import p170x6.InterfaceC0875h;
import p170x6.L;

/* JADX INFO: renamed from: y6.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0900e extends g implements c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f15839A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public /* synthetic */ Object f15840B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0875h f15841C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ AbstractC0902g f15842D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0900e(InterfaceC0875h interfaceC0875h, AbstractC0902g abstractC0902g, d dVar) {
        super(2, dVar);
        this.f15841C = interfaceC0875h;
        this.f15842D = abstractC0902g;
    }

    @Override // X4.a
    public final d a(d dVar, Object obj) {
        C0900e c0900e = new C0900e(this.f15841C, this.f15842D, dVar);
        c0900e.f15840B = obj;
        return c0900e;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((C0900e) a((d) obj2, (InterfaceC0797w) obj)).p(n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) throws Throwable {
        a aVar = a.f6517w;
        int i8 = this.f15839A;
        n nVar = n.f5099a;
        if (i8 == 0) {
            l.z(obj);
            InterfaceC0797w interfaceC0797w = (InterfaceC0797w) this.f15840B;
            AbstractC0902g abstractC0902g = this.f15842D;
            int i9 = abstractC0902g.f15847x;
            if (i9 == -3) {
                i9 = -2;
            }
            c c0901f = new C0901f(abstractC0902g, null);
            q qVar = new q(AbstractC0798x.q(interfaceC0797w, abstractC0902g.f15846w), h.b(i9, abstractC0902g.f15848y, 4));
            qVar.c0(3, qVar, c0901f);
            this.f15839A = 1;
            Object objG = L.g(this.f15841C, qVar, true, this);
            if (objG != aVar) {
                objG = nVar;
            }
            if (objG == aVar) {
                return aVar;
            }
        } else {
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            l.z(obj);
        }
        return nVar;
    }
}
