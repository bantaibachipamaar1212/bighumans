package p170x6;

import P1.h;
import V4.d;
import X4.c;

/* JADX INFO: loaded from: classes.dex */
public final class r extends c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public /* synthetic */ Object f15654A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ h f15655B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f15656C;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public h f15657z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(h hVar, d dVar) {
        super(dVar);
        this.f15655B = hVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f15654A = obj;
        this.f15656C |= Integer.MIN_VALUE;
        return this.f15655B.j(null, this);
    }
}
