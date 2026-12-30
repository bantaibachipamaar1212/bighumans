package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.r0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0494r0 extends AbstractRunnableC0440g0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ long f9379A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ C0455j0 f9380B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0494r0(C0455j0 c0455j0, long j2) {
        super(c0455j0, true);
        this.f9379A = j2;
        this.f9380B = c0455j0;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC0440g0
    public final void a() {
        P p6 = this.f9380B.f9319h;
        p145u2.v.g(p6);
        p6.setSessionTimeoutDuration(this.f9379A);
    }
}
