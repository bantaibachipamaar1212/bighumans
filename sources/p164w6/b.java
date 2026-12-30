package p164w6;

import W4.a;
import X4.c;

/* JADX INFO: loaded from: classes.dex */
public final class b extends c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ d f15406A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f15407B;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public /* synthetic */ Object f15408z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(d dVar, c cVar) {
        super(cVar);
        this.f15406A = dVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f15408z = obj;
        this.f15407B |= Integer.MIN_VALUE;
        Object objA = d.A(this.f15406A, this);
        return objA == a.f6517w ? objA : new k(objA);
    }
}
