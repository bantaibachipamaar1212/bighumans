package com.google.android.gms.internal.measurement;

import android.app.Activity;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.w0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0519w0 extends AbstractRunnableC0440g0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ int f9416A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ Activity f9417B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ C0445h0 f9418C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0519w0(C0445h0 c0445h0, Activity activity, int i8) {
        super(c0445h0.f9228w, true);
        this.f9416A = i8;
        switch (i8) {
            case 1:
                this.f9417B = activity;
                this.f9418C = c0445h0;
                super(c0445h0.f9228w, true);
                break;
            case 2:
                this.f9417B = activity;
                this.f9418C = c0445h0;
                super(c0445h0.f9228w, true);
                break;
            case 3:
                this.f9417B = activity;
                this.f9418C = c0445h0;
                super(c0445h0.f9228w, true);
                break;
            case 4:
                this.f9417B = activity;
                this.f9418C = c0445h0;
                super(c0445h0.f9228w, true);
                break;
            default:
                this.f9417B = activity;
                this.f9418C = c0445h0;
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC0440g0
    public final void a() {
        switch (this.f9416A) {
            case 0:
                P p6 = this.f9418C.f9228w.f9319h;
                p145u2.v.g(p6);
                p6.onActivityStartedByScionActivityInfo(C0430e0.h(this.f9417B), this.f9219x);
                break;
            case 1:
                P p7 = this.f9418C.f9228w.f9319h;
                p145u2.v.g(p7);
                p7.onActivityPausedByScionActivityInfo(C0430e0.h(this.f9417B), this.f9219x);
                break;
            case 2:
                P p8 = this.f9418C.f9228w.f9319h;
                p145u2.v.g(p8);
                p8.onActivityResumedByScionActivityInfo(C0430e0.h(this.f9417B), this.f9219x);
                break;
            case 3:
                P p9 = this.f9418C.f9228w.f9319h;
                p145u2.v.g(p9);
                p9.onActivityStoppedByScionActivityInfo(C0430e0.h(this.f9417B), this.f9219x);
                break;
            default:
                P p10 = this.f9418C.f9228w.f9319h;
                p145u2.v.g(p10);
                p10.onActivityDestroyedByScionActivityInfo(C0430e0.h(this.f9417B), this.f9219x);
                break;
        }
    }
}
