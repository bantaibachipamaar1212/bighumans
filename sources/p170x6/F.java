package p170x6;

import P1.h;
import V4.d;
import X4.c;

/* JADX INFO: loaded from: classes.dex */
public final class F extends c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f15554A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ h f15555B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Object f15556C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public InterfaceC0875h f15557D;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public /* synthetic */ Object f15558z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(h hVar, d dVar) {
        super(dVar);
        this.f15555B = hVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f15558z = obj;
        this.f15554A |= Integer.MIN_VALUE;
        return this.f15555B.j(null, this);
    }
}
