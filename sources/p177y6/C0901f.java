package p177y6;

import Q6.l;
import R4.n;
import V4.d;
import W4.a;
import X4.g;
import p026d5.c;
import p164w6.r;

/* JADX INFO: renamed from: y6.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0901f extends g implements c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f15843A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public /* synthetic */ Object f15844B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ AbstractC0902g f15845C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0901f(AbstractC0902g abstractC0902g, d dVar) {
        super(2, dVar);
        this.f15845C = abstractC0902g;
    }

    @Override // X4.a
    public final d a(d dVar, Object obj) {
        C0901f c0901f = new C0901f(this.f15845C, dVar);
        c0901f.f15844B = obj;
        return c0901f;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((C0901f) a((d) obj2, (r) obj)).p(n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        a aVar = a.f6517w;
        int i8 = this.f15843A;
        if (i8 == 0) {
            l.z(obj);
            r rVar = (r) this.f15844B;
            this.f15843A = 1;
            if (this.f15845C.c(rVar, this) == aVar) {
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
