package E;

import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class J extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f494A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ X4.g f495B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ C0027e f496C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public J(p026d5.c cVar, C0027e c0027e, V4.d dVar) {
        super(2, dVar);
        this.f495B = (X4.g) cVar;
        this.f496C = c0027e;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X4.g, d5.c] */
    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new J(this.f495B, this.f496C, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((J) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X4.g, d5.c] */
    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f494A;
        if (i8 == 0) {
            Q6.l.z(obj);
            Object obj2 = this.f496C.f570b;
            this.f494A = 1;
            obj = this.f495B.l(obj2, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Q6.l.z(obj);
        }
        return obj;
    }
}
