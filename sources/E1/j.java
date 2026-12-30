package E1;

import K1.C;
import android.app.Activity;
import p164w6.r;

/* JADX INFO: loaded from: classes.dex */
public final class j extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f722A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public /* synthetic */ Object f723B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ b f724C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ Activity f725D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(b bVar, Activity activity, V4.d dVar) {
        super(2, dVar);
        this.f724C = bVar;
        this.f725D = activity;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        j jVar = new j(this.f724C, this.f725D, dVar);
        jVar.f723B = obj;
        return jVar;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((j) a((V4.d) obj2, (r) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f722A;
        if (i8 == 0) {
            Q6.l.z(obj);
            r rVar = (r) this.f723B;
            i iVar = new i(0, rVar);
            b bVar = this.f724C;
            ((F1.a) bVar.f706x).b(this.f725D, new p055i.a(1), iVar);
            C5.c cVar = new C5.c(bVar, 1, iVar);
            this.f722A = 1;
            if (C.c(rVar, cVar, this) == aVar) {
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
