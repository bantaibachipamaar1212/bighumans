package p170x6;

import Q6.l;
import R4.n;
import U3.B;
import V4.d;
import W4.a;
import X4.g;
import p026d5.c;
import p149u6.InterfaceC0797w;
import p177y6.y;

/* JADX INFO: renamed from: x6.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0877j extends g implements c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f15627A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ B f15628B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0877j(B b8, d dVar) {
        super(2, dVar);
        this.f15628B = b8;
    }

    @Override // X4.a
    public final d a(d dVar, Object obj) {
        return new C0877j(this.f15628B, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((C0877j) a((d) obj2, (InterfaceC0797w) obj)).p(n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) throws Throwable {
        a aVar = a.f6517w;
        int i8 = this.f15627A;
        if (i8 != 0) {
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            l.z(obj);
            return n.f5099a;
        }
        l.z(obj);
        this.f15627A = 1;
        this.f15628B.b(y.f15893w, this);
        return aVar;
    }
}
