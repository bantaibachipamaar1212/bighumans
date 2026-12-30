package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0475n0 extends AbstractRunnableC0440g0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ int f9350A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ String f9351B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ C0455j0 f9352C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0475n0(C0455j0 c0455j0, String str, int i8) {
        super(c0455j0, true);
        this.f9350A = i8;
        this.f9351B = str;
        this.f9352C = c0455j0;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC0440g0
    public final void a() {
        switch (this.f9350A) {
            case 0:
                P p6 = this.f9352C.f9319h;
                p145u2.v.g(p6);
                p6.setUserId(this.f9351B, this.f9218w);
                break;
            case 1:
                P p7 = this.f9352C.f9319h;
                p145u2.v.g(p7);
                p7.beginAdUnitExposure(this.f9351B, this.f9219x);
                break;
            default:
                P p8 = this.f9352C.f9319h;
                p145u2.v.g(p8);
                p8.endAdUnitExposure(this.f9351B, this.f9219x);
                break;
        }
    }
}
