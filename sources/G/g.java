package G;

import E.X;

/* JADX INFO: loaded from: classes.dex */
public final class g extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public c f978A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f979B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public /* synthetic */ Object f980C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ X f981D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f982E;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public X f983z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(X x3, X4.c cVar) {
        super(cVar);
        this.f981D = x3;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f980C = obj;
        this.f982E |= Integer.MIN_VALUE;
        return this.f981D.c(null, this);
    }
}
