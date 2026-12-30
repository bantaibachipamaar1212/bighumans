package Y6;

import p149u6.W;
import p149u6.f0;

/* JADX INFO: loaded from: classes.dex */
public final class a extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Object f7116A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f7117B;

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        a aVar = new a(2, dVar);
        aVar.f7116A = obj;
        return aVar;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((a) a((V4.d) obj2, (W) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f7117B;
        if (i8 == 0) {
            Q6.l.z(obj);
            W w7 = (W) this.f7116A;
            this.f7117B = 1;
            if (((f0) w7).O(this) == aVar) {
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
