package p170x6;

import Q6.l;
import R4.n;
import V4.d;
import W4.a;
import X4.g;
import p026d5.c;

/* JADX INFO: loaded from: classes.dex */
public final class D extends g implements c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f15546A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public /* synthetic */ Object f15547B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0874g f15548C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ K f15549D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(InterfaceC0874g interfaceC0874g, K k5, d dVar) {
        super(2, dVar);
        this.f15548C = interfaceC0874g;
        this.f15549D = k5;
    }

    @Override // X4.a
    public final d a(d dVar, Object obj) {
        D d = new D(this.f15548C, this.f15549D, dVar);
        d.f15547B = obj;
        return d;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((D) a((d) obj2, (N) obj)).p(n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        a aVar = a.f6517w;
        int i8 = this.f15546A;
        if (i8 == 0) {
            l.z(obj);
            int iOrdinal = ((N) this.f15547B).ordinal();
            K k5 = this.f15549D;
            if (iOrdinal == 0) {
                this.f15546A = 1;
                if (this.f15548C.b(k5, this) == aVar) {
                    return aVar;
                }
            } else if (iOrdinal == 2) {
                synchronized (k5) {
                    k5.u(((long) k5.f15575G) + k5.o(), k5.F, ((long) k5.f15575G) + k5.o(), ((long) k5.f15576H) + k5.o() + ((long) k5.f15575G));
                }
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
