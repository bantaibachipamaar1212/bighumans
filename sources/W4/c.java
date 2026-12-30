package W4;

import Q6.l;
import V4.d;
import V4.i;
import p033e5.x;

/* JADX INFO: loaded from: classes.dex */
public final class c extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ p026d5.c f6522A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ d f6523B;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f6524z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(d dVar, i iVar, p026d5.c cVar, d dVar2) {
        super(dVar, iVar);
        this.f6522A = cVar;
        this.f6523B = dVar2;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        int i8 = this.f6524z;
        if (i8 != 0) {
            if (i8 != 1) {
                throw new IllegalStateException("This coroutine had already completed");
            }
            this.f6524z = 2;
            l.z(obj);
            return obj;
        }
        this.f6524z = 1;
        l.z(obj);
        p026d5.c cVar = this.f6522A;
        p033e5.i.c(cVar, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>");
        x.b(2, cVar);
        return cVar.l(this.f6523B, this);
    }
}
