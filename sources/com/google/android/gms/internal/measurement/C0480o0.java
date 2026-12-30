package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0480o0 extends AbstractRunnableC0440g0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ int f9363A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ C0455j0 f9364B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ Object f9365C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0480o0(C0455j0 c0455j0, Object obj, int i8) {
        super(c0455j0, true);
        this.f9363A = i8;
        this.f9365C = obj;
        this.f9364B = c0455j0;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC0440g0
    public final void a() {
        switch (this.f9363A) {
            case 0:
                P p6 = this.f9364B.f9319h;
                p145u2.v.g(p6);
                p6.setMeasurementEnabled(((Boolean) this.f9365C).booleanValue(), this.f9218w);
                break;
            case 1:
                P p7 = this.f9364B.f9319h;
                p145u2.v.g(p7);
                p7.retrieveAndUploadBatches(new BinderC0504t0((R2.b) this.f9365C));
                break;
            default:
                P p8 = this.f9364B.f9319h;
                p145u2.v.g(p8);
                p8.registerOnMeasurementEventListener((BinderC0450i0) this.f9365C);
                break;
        }
    }
}
