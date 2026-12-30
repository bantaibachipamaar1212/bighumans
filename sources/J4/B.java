package J4;

import E.C0048z;

/* JADX INFO: loaded from: classes.dex */
public final class B extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f2313A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ C0048z f2314B;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public /* synthetic */ Object f2315z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(C0048z c0048z, V4.d dVar) {
        super(dVar);
        this.f2314B = c0048z;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f2315z = obj;
        this.f2313A |= Integer.MIN_VALUE;
        return this.f2314B.j(null, this);
    }
}
