package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0490q0 extends AbstractRunnableC0440g0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ C0455j0 f9375A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0490q0(C0455j0 c0455j0) {
        super(c0455j0, true);
        this.f9375A = c0455j0;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC0440g0
    public final void a() {
        P p6 = this.f9375A.f9319h;
        p145u2.v.g(p6);
        p6.resetAnalyticsData(this.f9218w);
    }
}
