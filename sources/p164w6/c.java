package p164w6;

import W4.a;

/* JADX INFO: loaded from: classes.dex */
public final class c extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ d f15409A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f15410B;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public /* synthetic */ Object f15411z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(d dVar, X4.c cVar) {
        super(cVar);
        this.f15409A = dVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f15411z = obj;
        this.f15410B |= Integer.MIN_VALUE;
        Object objB = this.f15409A.B(null, 0, 0L, this);
        return objB == a.f6517w ? objB : new k(objB);
    }
}
