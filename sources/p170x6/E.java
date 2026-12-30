package p170x6;

import Q6.l;
import R4.n;
import U3.B;
import V4.d;
import V4.j;
import W4.a;
import X4.g;
import p026d5.c;
import p149u6.InterfaceC0797w;
import p177y6.G;
import p177y6.o;
import p177y6.y;

/* JADX INFO: loaded from: classes.dex */
public final class E extends g implements c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f15550A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ T f15551B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0874g f15552C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ K f15553D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(T t7, InterfaceC0874g interfaceC0874g, K k5, d dVar) {
        super(2, dVar);
        this.f15551B = t7;
        this.f15552C = interfaceC0874g;
        this.f15553D = k5;
    }

    @Override // X4.a
    public final d a(d dVar, Object obj) {
        return new E(this.f15551B, this.f15552C, this.f15553D, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((E) a((d) obj2, (InterfaceC0797w) obj)).p(n.f5099a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005d A[RETURN] */
    @Override // X4.a
    public final Object p(Object obj) {
        a aVar = a.f6517w;
        int i8 = this.f15550A;
        n nVar = n.f5099a;
        InterfaceC0874g interfaceC0874g = this.f15552C;
        K k5 = this.f15553D;
        if (i8 != 0) {
            if (i8 != 1) {
                if (i8 == 2) {
                    l.z(obj);
                    this.f15550A = 3;
                    if (interfaceC0874g.b(k5, this) == aVar) {
                        return aVar;
                    }
                } else if (i8 != 3 && i8 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            }
            l.z(obj);
        } else {
            l.z(obj);
            P p6 = O.f15586a;
            T t7 = this.f15551B;
            if (t7 == p6) {
                this.f15550A = 1;
                if (interfaceC0874g.b(k5, this) == aVar) {
                    return aVar;
                }
            } else if (t7 == O.f15587b) {
                G g8 = k5.g();
                C c5 = new C(2, null);
                this.f15550A = 2;
                if (L.i(g8, c5, this) == aVar) {
                    return aVar;
                }
                this.f15550A = 3;
                if (interfaceC0874g.b(k5, this) == aVar) {
                    return aVar;
                }
            } else {
                G g9 = k5.g();
                Q q7 = new Q(t7, null);
                int i9 = AbstractC0889w.f15676a;
                j jVar = j.f6330w;
                InterfaceC0874g interfaceC0874gF = L.f(L.f(new B(new o(q7, g9, jVar, -2, 1), 3, new S(2, null))));
                D d = new D(interfaceC0874g, k5, null);
                this.f15550A = 4;
                Object objB = L.d(new o(new C0888v(d, null), interfaceC0874gF, jVar, -2, 1), 0).b(y.f15893w, this);
                if (objB != aVar) {
                    objB = nVar;
                }
                if (objB != aVar) {
                    objB = nVar;
                }
                if (objB == aVar) {
                    return aVar;
                }
            }
        }
        return nVar;
    }
}
