package p170x6;

import X4.c;
import p164w6.r;

/* JADX INFO: renamed from: x6.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0869b extends c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public /* synthetic */ Object f15611A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ C0870c f15612B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f15613C;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public r f15614z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0869b(C0870c c0870c, c cVar) {
        super(cVar);
        this.f15612B = c0870c;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f15611A = obj;
        this.f15613C |= Integer.MIN_VALUE;
        return this.f15612B.c(null, this);
    }
}
