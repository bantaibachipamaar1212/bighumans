package p170x6;

import J4.r;
import V4.d;
import X4.c;

/* JADX INFO: renamed from: x6.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0872e extends c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ r f15617A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f15618B;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public /* synthetic */ Object f15619z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0872e(r rVar, d dVar) {
        super(dVar);
        this.f15617A = rVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f15619z = obj;
        this.f15618B |= Integer.MIN_VALUE;
        return this.f15617A.j(null, this);
    }
}
