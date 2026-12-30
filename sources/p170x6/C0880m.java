package p170x6;

import V4.d;
import X4.c;

/* JADX INFO: renamed from: x6.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0880m extends c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f15633A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ C0881n f15634B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Object f15635C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public InterfaceC0875h f15636D;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public /* synthetic */ Object f15637z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0880m(C0881n c0881n, d dVar) {
        super(dVar);
        this.f15634B = c0881n;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f15637z = obj;
        this.f15633A |= Integer.MIN_VALUE;
        return this.f15634B.b(null, this);
    }
}
