package p177y6;

import Q6.l;
import R4.n;
import V4.d;
import W4.a;
import X4.g;
import p026d5.c;
import p149u6.InterfaceC0797w;
import p170x6.InterfaceC0875h;

/* JADX INFO: loaded from: classes.dex */
public final class k extends g implements c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f15853A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ o f15854B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0875h f15855C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ Object f15856D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(o oVar, InterfaceC0875h interfaceC0875h, Object obj, d dVar) {
        super(2, dVar);
        this.f15854B = oVar;
        this.f15855C = interfaceC0875h;
        this.f15856D = obj;
    }

    @Override // X4.a
    public final d a(d dVar, Object obj) {
        return new k(this.f15854B, this.f15855C, this.f15856D, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((k) a((d) obj2, (InterfaceC0797w) obj)).p(n.f5099a);
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [X4.g, d5.d] */
    @Override // X4.a
    public final Object p(Object obj) {
        a aVar = a.f6517w;
        int i8 = this.f15853A;
        if (i8 == 0) {
            l.z(obj);
            ?? r7 = this.f15854B.f15870A;
            this.f15853A = 1;
            if (r7.k(this.f15855C, this.f15856D, this) == aVar) {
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
