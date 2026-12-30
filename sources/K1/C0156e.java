package K1;

import androidx.work.CoroutineWorker;
import p149u6.InterfaceC0797w;

/* JADX INFO: renamed from: K1.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0156e extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public k f2547A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f2548B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ k f2549C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ CoroutineWorker f2550D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0156e(k kVar, CoroutineWorker coroutineWorker, V4.d dVar) {
        super(2, dVar);
        this.f2549C = kVar;
        this.f2550D = coroutineWorker;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new C0156e(this.f2549C, this.f2550D, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        C0156e c0156e = (C0156e) a((V4.d) obj2, (InterfaceC0797w) obj);
        R4.n nVar = R4.n.f5099a;
        c0156e.p(nVar);
        return nVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        int i8 = this.f2548B;
        if (i8 == 0) {
            Q6.l.z(obj);
            this.f2547A = this.f2549C;
            this.f2548B = 1;
            this.f2550D.getClass();
            throw new IllegalStateException("Not implemented");
        }
        if (i8 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        k kVar = this.f2547A;
        Q6.l.z(obj);
        kVar.f2560w.j(obj);
        return R4.n.f5099a;
    }
}
