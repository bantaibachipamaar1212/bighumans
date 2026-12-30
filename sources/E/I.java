package E;

import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class I extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f492A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ Q f493B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(Q q7, V4.d dVar) {
        super(2, dVar);
        this.f493B = q7;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new I(this.f493B, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((I) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f492A;
        Q q7 = this.f493B;
        try {
            if (i8 != 0) {
                if (i8 == 1) {
                    Q6.l.z(obj);
                } else {
                    if (i8 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Q6.l.z(obj);
                }
                return (x0) obj;
            }
            Q6.l.z(obj);
            if (q7.f522g.l() instanceof C0020a0) {
                return q7.f522g.l();
            }
            this.f492A = 1;
            if (q7.f(this) == aVar) {
                return aVar;
            }
            this.f492A = 2;
            obj = Q.c(q7, false, this);
            if (obj == aVar) {
                return aVar;
            }
            return (x0) obj;
        } catch (Throwable th) {
            return new o0(-1, th);
        }
    }
}
