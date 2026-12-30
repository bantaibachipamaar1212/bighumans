package com.google.android.gms.internal.measurement;

import android.os.Bundle;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0509u0 extends AbstractRunnableC0440g0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ int f9398A = 1;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ String f9399B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ String f9400C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ boolean f9401D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ C0455j0 f9402E;
    public final /* synthetic */ Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0509u0(C0455j0 c0455j0, String str, String str2, Bundle bundle, boolean z5) {
        super(c0455j0, true);
        this.f9399B = str;
        this.f9400C = str2;
        this.F = bundle;
        this.f9401D = z5;
        this.f9402E = c0455j0;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC0440g0
    public final void a() {
        switch (this.f9398A) {
            case 0:
                P p6 = this.f9402E.f9319h;
                p145u2.v.g(p6);
                p6.getUserProperties(this.f9399B, this.f9400C, this.f9401D, (Q) this.F);
                break;
            default:
                long j2 = this.f9218w;
                P p7 = this.f9402E.f9319h;
                p145u2.v.g(p7);
                p7.logEvent(this.f9399B, this.f9400C, (Bundle) this.F, this.f9401D, true, j2);
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC0440g0
    public void b() {
        switch (this.f9398A) {
            case 0:
                ((Q) this.F).i(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0509u0(C0455j0 c0455j0, String str, String str2, boolean z5, Q q7) {
        super(c0455j0, true);
        this.f9399B = str;
        this.f9400C = str2;
        this.f9401D = z5;
        this.F = q7;
        this.f9402E = c0455j0;
    }
}
