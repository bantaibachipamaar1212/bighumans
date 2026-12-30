package K1;

import androidx.work.CoroutineWorker;
import p149u6.InterfaceC0797w;

/* JADX INFO: renamed from: K1.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0157f extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f2551A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ CoroutineWorker f2552B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0157f(CoroutineWorker coroutineWorker, V4.d dVar) {
        super(2, dVar);
        this.f2552B = coroutineWorker;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new C0157f(this.f2552B, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((C0157f) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f2551A;
        CoroutineWorker coroutineWorker = this.f2552B;
        try {
            if (i8 == 0) {
                Q6.l.z(obj);
                this.f2551A = 1;
                obj = coroutineWorker.f();
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i8 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Q6.l.z(obj);
            }
            coroutineWorker.f8296B.j((o) obj);
        } catch (Throwable th) {
            coroutineWorker.f8296B.k(th);
        }
        return R4.n.f5099a;
    }
}
