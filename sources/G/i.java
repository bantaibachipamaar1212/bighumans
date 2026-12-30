package G;

import V6.r;
import V6.x;

/* JADX INFO: loaded from: classes.dex */
public final class i extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public r f990A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public x f991B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public /* synthetic */ Object f992C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ j f993D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f994E;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public r f995z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(j jVar, X4.c cVar) {
        super(cVar);
        this.f993D = jVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f992C = obj;
        this.f994E |= Integer.MIN_VALUE;
        return this.f993D.b(null, this);
    }
}
