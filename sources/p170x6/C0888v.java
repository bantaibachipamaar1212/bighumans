package p170x6;

import Q6.l;
import R4.n;
import W4.a;
import X4.g;
import p026d5.d;

/* JADX INFO: renamed from: x6.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0888v extends g implements d {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f15672A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public /* synthetic */ InterfaceC0875h f15673B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public /* synthetic */ Object f15674C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ D f15675D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0888v(D d, V4.d dVar) {
        super(3, dVar);
        this.f15675D = d;
    }

    @Override // p026d5.d
    public final Object k(Object obj, Object obj2, Object obj3) {
        C0888v c0888v = new C0888v(this.f15675D, (V4.d) obj3);
        c0888v.f15673B = (InterfaceC0875h) obj;
        c0888v.f15674C = obj2;
        return c0888v.p(n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        InterfaceC0875h interfaceC0875h;
        a aVar = a.f6517w;
        int i8 = this.f15672A;
        if (i8 != 0) {
            if (i8 == 1) {
                interfaceC0875h = this.f15673B;
                l.z(obj);
            } else {
                if (i8 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                l.z(obj);
            }
            return n.f5099a;
        }
        l.z(obj);
        interfaceC0875h = this.f15673B;
        Object obj2 = this.f15674C;
        this.f15673B = interfaceC0875h;
        this.f15672A = 1;
        obj = this.f15675D.l(obj2, this);
        if (obj == aVar) {
            return aVar;
        }
        this.f15673B = null;
        this.f15672A = 2;
        if (interfaceC0875h.j(obj, this) == aVar) {
            return aVar;
        }
        return n.f5099a;
    }
}
