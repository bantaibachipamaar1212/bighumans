package p170x6;

import U3.B;
import V4.d;
import X4.c;
import p177y6.A;

/* JADX INFO: renamed from: x6.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0882o extends c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f15640A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ B f15641B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public B f15642C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public InterfaceC0875h f15643D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public A f15644E;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public /* synthetic */ Object f15645z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0882o(B b8, d dVar) {
        super(dVar);
        this.f15641B = b8;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f15645z = obj;
        this.f15640A |= Integer.MIN_VALUE;
        return this.f15641B.b(null, this);
    }
}
