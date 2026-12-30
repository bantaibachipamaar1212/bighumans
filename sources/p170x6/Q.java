package p170x6;

import Q6.l;
import R4.n;
import W4.a;
import X4.g;
import p026d5.d;
import p149u6.AbstractC0798x;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends g implements d {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f15589A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public /* synthetic */ InterfaceC0875h f15590B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public /* synthetic */ int f15591C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ T f15592D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q(T t7, V4.d dVar) {
        super(3, dVar);
        this.f15592D = t7;
    }

    @Override // p026d5.d
    public final Object k(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        Q q7 = new Q(this.f15592D, (V4.d) obj3);
        q7.f15590B = (InterfaceC0875h) obj;
        q7.f15591C = iIntValue;
        return q7.p(n.f5099a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x005f  */
    /* JADX WARN: Code duplicated, block: B:28:0x006b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:31:0x0078 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:34:0x0086 A[RETURN] */
    @Override // X4.a
    public final Object p(Object obj) {
        InterfaceC0875h interfaceC0875h;
        N n7;
        long j2;
        N n8;
        a aVar = a.f6517w;
        int i8 = this.f15589A;
        T t7 = this.f15592D;
        if (i8 != 0) {
            if (i8 != 1) {
                if (i8 == 2) {
                    interfaceC0875h = this.f15590B;
                    l.z(obj);
                    if (t7.f15595b > 0) {
                        n7 = N.f15583x;
                        this.f15590B = interfaceC0875h;
                        this.f15589A = 3;
                        if (interfaceC0875h.j(n7, this) == aVar) {
                            return aVar;
                        }
                        j2 = t7.f15595b;
                        this.f15590B = interfaceC0875h;
                        this.f15589A = 4;
                        if (AbstractC0798x.f(j2, this) == aVar) {
                            return aVar;
                        }
                    }
                } else if (i8 == 3) {
                    interfaceC0875h = this.f15590B;
                    l.z(obj);
                    j2 = t7.f15595b;
                    this.f15590B = interfaceC0875h;
                    this.f15589A = 4;
                    if (AbstractC0798x.f(j2, this) == aVar) {
                        return aVar;
                    }
                } else if (i8 == 4) {
                    interfaceC0875h = this.f15590B;
                    l.z(obj);
                } else if (i8 != 5) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                n8 = N.f15584y;
                this.f15590B = null;
                this.f15589A = 5;
                if (interfaceC0875h.j(n8, this) == aVar) {
                    return aVar;
                }
            }
            l.z(obj);
        } else {
            l.z(obj);
            interfaceC0875h = this.f15590B;
            if (this.f15591C > 0) {
                N n9 = N.f15582w;
                this.f15589A = 1;
                if (interfaceC0875h.j(n9, this) == aVar) {
                    return aVar;
                }
            } else {
                long j7 = t7.f15594a;
                this.f15590B = interfaceC0875h;
                this.f15589A = 2;
                if (AbstractC0798x.f(j7, this) == aVar) {
                    return aVar;
                }
                if (t7.f15595b > 0) {
                    n7 = N.f15583x;
                    this.f15590B = interfaceC0875h;
                    this.f15589A = 3;
                    if (interfaceC0875h.j(n7, this) == aVar) {
                        return aVar;
                    }
                    j2 = t7.f15595b;
                    this.f15590B = interfaceC0875h;
                    this.f15589A = 4;
                    if (AbstractC0798x.f(j2, this) == aVar) {
                        return aVar;
                    }
                }
                n8 = N.f15584y;
                this.f15590B = null;
                this.f15589A = 5;
                if (interfaceC0875h.j(n8, this) == aVar) {
                    return aVar;
                }
            }
        }
        return n.f5099a;
    }
}
