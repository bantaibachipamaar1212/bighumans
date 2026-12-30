package p177y6;

import Q6.l;
import R4.n;
import V4.d;
import W4.a;
import p033e5.t;
import p149u6.AbstractC0798x;
import p149u6.InterfaceC0797w;
import p149u6.W;
import p149u6.f0;
import p170x6.InterfaceC0875h;

/* JADX INFO: loaded from: classes.dex */
public final class m implements InterfaceC0875h {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ t f15862w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0797w f15863x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ o f15864y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0875h f15865z;

    public m(t tVar, InterfaceC0797w interfaceC0797w, o oVar, InterfaceC0875h interfaceC0875h) {
        this.f15862w = tVar;
        this.f15863x = interfaceC0797w;
        this.f15864y = oVar;
        this.f15865z = interfaceC0875h;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p170x6.InterfaceC0875h
    public final Object j(Object obj, d dVar) {
        l lVar;
        m mVar;
        if (dVar instanceof l) {
            lVar = (l) dVar;
            int i8 = lVar.f15860D;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                lVar.f15860D = i8 - Integer.MIN_VALUE;
            } else {
                lVar = new l(this, dVar);
            }
        } else {
            lVar = new l(this, dVar);
        }
        Object obj2 = lVar.f15858B;
        a aVar = a.f6517w;
        int i9 = lVar.f15860D;
        if (i9 == 0) {
            l.z(obj2);
            W w7 = (W) this.f15862w.f10225w;
            if (w7 != null) {
                w7.c(new p("Child of the scoped flow was cancelled"));
                lVar.f15861z = this;
                lVar.f15857A = obj;
                lVar.f15860D = 1;
                if (((f0) w7).O(lVar) == aVar) {
                    return aVar;
                }
            }
            mVar = this;
        } else {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj = lVar.f15857A;
            mVar = lVar.f15861z;
            l.z(obj2);
        }
        mVar.f15862w.f10225w = AbstractC0798x.p(mVar.f15863x, null, 4, new k(mVar.f15864y, mVar.f15865z, obj, null), 1);
        return n.f5099a;
    }
}
