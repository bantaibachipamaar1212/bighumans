package E;

import p149u6.AbstractC0798x;
import p170x6.C0881n;

/* JADX INFO: renamed from: E.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0042t extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f662A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public /* synthetic */ Object f663B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ Q f664C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0042t(Q q7, V4.d dVar) {
        super(2, dVar);
        this.f664C = q7;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        C0042t c0042t = new C0042t(this.f664C, dVar);
        c0042t.f663B = obj;
        return c0042t;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((C0042t) a((V4.d) obj2, (p164w6.r) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f662A;
        if (i8 == 0) {
            Q6.l.z(obj);
            p164w6.r rVar = (p164w6.r) this.f663B;
            Q q7 = this.f664C;
            p149u6.A aP = AbstractC0798x.p(rVar, null, 2, new C0041s(q7, null), 1);
            C0881n c0881n = new C0881n(new U3.B(new C0039p(aP, null), 1, q7.f520e), new C0040q(aP, null));
            C1.a aVar2 = new C1.a(1, rVar);
            this.f662A = 1;
            if (c0881n.b(aVar2, this) == aVar) {
                return aVar;
            }
        } else {
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Q6.l.z(obj);
        }
        return R4.n.f5099a;
    }
}
