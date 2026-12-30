package p170x6;

import P1.h;
import U3.B;
import V4.d;
import X4.c;

/* JADX INFO: renamed from: x6.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0886t extends c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f15663A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ B f15664B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public h f15665C;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public /* synthetic */ Object f15666z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0886t(B b8, d dVar) {
        super(dVar);
        this.f15664B = b8;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f15666z = obj;
        this.f15663A |= Integer.MIN_VALUE;
        return this.f15664B.b(null, this);
    }
}
