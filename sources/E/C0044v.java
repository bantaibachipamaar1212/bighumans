package E;

import p149u6.C0788m;

/* JADX INFO: renamed from: E.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0044v extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Q f677A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public C0788m f678B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public /* synthetic */ Object f679C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ Q f680D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f681E;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Object f682z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0044v(Q q7, X4.c cVar) {
        super(cVar);
        this.f680D = q7;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f679C = obj;
        this.f681E |= Integer.MIN_VALUE;
        return Q.b(this.f680D, null, this);
    }
}
