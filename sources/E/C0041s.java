package E;

import p149u6.InterfaceC0797w;

/* JADX INFO: renamed from: E.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0041s extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f657A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ Q f658B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0041s(Q q7, V4.d dVar) {
        super(2, dVar);
        this.f658B = q7;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new C0041s(this.f658B, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) throws Throwable {
        ((C0041s) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
        return W4.a.f6517w;
    }

    @Override // X4.a
    public final Object p(Object obj) throws Throwable {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f657A;
        if (i8 != 0) {
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Q6.l.z(obj);
            throw new E2.b();
        }
        Q6.l.z(obj);
        p170x6.G g8 = this.f658B.d;
        r rVar = r.f654w;
        this.f657A = 1;
        g8.f15559w.b(rVar, this);
        return aVar;
    }
}
