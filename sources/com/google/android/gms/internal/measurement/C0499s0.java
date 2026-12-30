package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0499s0 extends AbstractRunnableC0440g0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ int f9385A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ Q f9386B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ C0455j0 f9387C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0499s0(C0455j0 c0455j0, Q q7, int i8) {
        super(c0455j0, true);
        this.f9385A = i8;
        this.f9386B = q7;
        this.f9387C = c0455j0;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC0440g0
    public final void a() {
        switch (this.f9385A) {
            case 0:
                P p6 = this.f9387C.f9319h;
                p145u2.v.g(p6);
                p6.getGmpAppId(this.f9386B);
                break;
            case 1:
                P p7 = this.f9387C.f9319h;
                p145u2.v.g(p7);
                p7.generateEventId(this.f9386B);
                break;
            case 2:
                P p8 = this.f9387C.f9319h;
                p145u2.v.g(p8);
                p8.getCachedAppInstanceId(this.f9386B);
                break;
            case 3:
                P p9 = this.f9387C.f9319h;
                p145u2.v.g(p9);
                p9.getCurrentScreenClass(this.f9386B);
                break;
            case 4:
                P p10 = this.f9387C.f9319h;
                p145u2.v.g(p10);
                p10.getCurrentScreenName(this.f9386B);
                break;
            case 5:
                P p11 = this.f9387C.f9319h;
                p145u2.v.g(p11);
                p11.getAppInstanceId(this.f9386B);
                break;
            default:
                P p12 = this.f9387C.f9319h;
                p145u2.v.g(p12);
                p12.getSessionId(this.f9386B);
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC0440g0
    public final void b() {
        switch (this.f9385A) {
            case 0:
                this.f9386B.i(null);
                break;
            case 1:
                this.f9386B.i(null);
                break;
            case 2:
                this.f9386B.i(null);
                break;
            case 3:
                this.f9386B.i(null);
                break;
            case 4:
                this.f9386B.i(null);
                break;
            case 5:
                this.f9386B.i(null);
                break;
            default:
                this.f9386B.i(null);
                break;
        }
    }
}
