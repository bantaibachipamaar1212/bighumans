package p170x6;

import J4.C;
import V4.d;
import X4.c;
import p177y6.A;

/* JADX INFO: renamed from: x6.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0868a extends c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public /* synthetic */ Object f15607A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ C f15608B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f15609C;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public A f15610z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0868a(C c5, d dVar) {
        super(dVar);
        this.f15608B = c5;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f15607A = obj;
        this.f15609C |= Integer.MIN_VALUE;
        return this.f15608B.b(null, this);
    }
}
