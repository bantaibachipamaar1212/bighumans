package p177y6;

import Q6.l;
import R4.n;
import V4.d;
import W4.a;
import X4.g;
import p026d5.c;
import p170x6.InterfaceC0875h;

/* JADX INFO: loaded from: classes.dex */
public final class H extends g implements c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f15828A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public /* synthetic */ Object f15829B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0875h f15830C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(InterfaceC0875h interfaceC0875h, d dVar) {
        super(2, dVar);
        this.f15830C = interfaceC0875h;
    }

    @Override // X4.a
    public final d a(d dVar, Object obj) {
        H h8 = new H(this.f15830C, dVar);
        h8.f15829B = obj;
        return h8;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((H) a((d) obj2, obj)).p(n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        a aVar = a.f6517w;
        int i8 = this.f15828A;
        if (i8 == 0) {
            l.z(obj);
            Object obj2 = this.f15829B;
            this.f15828A = 1;
            if (this.f15830C.j(obj2, this) == aVar) {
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
