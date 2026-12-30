package W4;

import Q6.l;
import V4.d;
import V4.i;
import V4.j;
import p033e5.x;

/* JADX INFO: loaded from: classes.dex */
public final class b extends X4.a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f6519x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ p026d5.c f6520y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ d f6521z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(d dVar, d dVar2, p026d5.c cVar) {
        super(dVar);
        this.f6520y = cVar;
        this.f6521z = dVar2;
        if (dVar != null && dVar.h() != j.f6330w) {
            throw new IllegalArgumentException("Coroutines with restricted suspension must have EmptyCoroutineContext");
        }
    }

    @Override // V4.d
    public final i h() {
        return j.f6330w;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        int i8 = this.f6519x;
        if (i8 != 0) {
            if (i8 != 1) {
                throw new IllegalStateException("This coroutine had already completed");
            }
            this.f6519x = 2;
            l.z(obj);
            return obj;
        }
        this.f6519x = 1;
        l.z(obj);
        p026d5.c cVar = this.f6520y;
        p033e5.i.c(cVar, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>");
        x.b(2, cVar);
        return cVar.l(this.f6521z, this);
    }
}
