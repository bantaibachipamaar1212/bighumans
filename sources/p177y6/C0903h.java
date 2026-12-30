package p177y6;

import Q6.l;
import R4.n;
import V4.d;
import W4.a;
import X4.g;
import p026d5.c;
import p170x6.InterfaceC0875h;

/* JADX INFO: renamed from: y6.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0903h extends g implements c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f15849A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public /* synthetic */ Object f15850B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ i f15851C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0903h(i iVar, d dVar) {
        super(2, dVar);
        this.f15851C = iVar;
    }

    @Override // X4.a
    public final d a(d dVar, Object obj) {
        C0903h c0903h = new C0903h(this.f15851C, dVar);
        c0903h.f15850B = obj;
        return c0903h;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((C0903h) a((d) obj2, (InterfaceC0875h) obj)).p(n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        a aVar = a.f6517w;
        int i8 = this.f15849A;
        if (i8 == 0) {
            l.z(obj);
            InterfaceC0875h interfaceC0875h = (InterfaceC0875h) this.f15850B;
            this.f15849A = 1;
            if (this.f15851C.f(interfaceC0875h, this) == aVar) {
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
