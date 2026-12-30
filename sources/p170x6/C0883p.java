package p170x6;

import U3.B;
import V4.d;
import X4.c;

/* JADX INFO: renamed from: x6.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0883p extends c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f15646A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ B f15647B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public B f15648C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public InterfaceC0875h f15649D;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public /* synthetic */ Object f15650z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0883p(B b8, d dVar) {
        super(dVar);
        this.f15647B = b8;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f15650z = obj;
        this.f15646A |= Integer.MIN_VALUE;
        return this.f15647B.b(null, this);
    }
}
