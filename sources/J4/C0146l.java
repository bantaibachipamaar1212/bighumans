package J4;

import java.util.List;
import p149u6.InterfaceC0797w;

/* JADX INFO: renamed from: J4.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0146l extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f2385A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ M f2386B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ List f2387C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0146l(M m7, List list, V4.d dVar) {
        super(2, dVar);
        this.f2386B = m7;
        this.f2387C = list;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new C0146l(this.f2386B, this.f2387C, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((C0146l) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f2385A;
        if (i8 == 0) {
            Q6.l.z(obj);
            this.f2385A = 1;
            obj = M.c(this.f2386B, this.f2387C, this);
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
