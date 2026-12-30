package G;

import E.X;
import V6.w;

/* JADX INFO: loaded from: classes.dex */
public final class h extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Object f984A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public w f985B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Object f986C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public /* synthetic */ Object f987D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ X f988E;
    public int F;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public X f989z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(X x3, X4.c cVar) {
        super(cVar);
        this.f988E = x3;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f987D = obj;
        this.F |= Integer.MIN_VALUE;
        return this.f988E.d(null, this);
    }
}
