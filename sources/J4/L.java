package J4;

import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class L extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f2347A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ M f2348B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ String f2349C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ String f2350D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(M m7, String str, String str2, V4.d dVar) {
        super(2, dVar);
        this.f2348B = m7;
        this.f2349C = str;
        this.f2350D = str2;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new L(this.f2348B, this.f2349C, this.f2350D, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((L) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f2347A;
        if (i8 == 0) {
            Q6.l.z(obj);
            this.f2347A = 1;
            if (M.b(this.f2348B, this.f2349C, this.f2350D, this) == aVar) {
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
