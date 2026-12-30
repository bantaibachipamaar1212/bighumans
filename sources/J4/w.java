package J4;

import java.util.List;
import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class w extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f2425A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ M f2426B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ List f2427C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w(M m7, List list, V4.d dVar) {
        super(2, dVar);
        this.f2426B = m7;
        this.f2427C = list;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new w(this.f2426B, this.f2427C, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((w) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f2425A;
        if (i8 == 0) {
            Q6.l.z(obj);
            this.f2425A = 1;
            obj = M.c(this.f2426B, this.f2427C, this);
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
