package p177y6;

import V4.d;
import X4.c;

/* JADX INFO: loaded from: classes.dex */
public final class q extends c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ r f15871A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f15872B;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public /* synthetic */ Object f15873z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(r rVar, d dVar) {
        super(dVar);
        this.f15871A = rVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f15873z = obj;
        this.f15872B |= Integer.MIN_VALUE;
        return this.f15871A.j(null, this);
    }
}
