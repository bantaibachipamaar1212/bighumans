package com.google.android.gms.internal.measurement;

import android.os.Bundle;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0470m0 extends AbstractRunnableC0440g0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ int f9336A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ Bundle f9337B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ C0455j0 f9338C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0470m0(C0455j0 c0455j0, Bundle bundle, int i8) {
        super(c0455j0, true);
        this.f9336A = i8;
        this.f9337B = bundle;
        this.f9338C = c0455j0;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC0440g0
    public final void a() {
        switch (this.f9336A) {
            case 0:
                P p6 = this.f9338C.f9319h;
                p145u2.v.g(p6);
                p6.setConditionalUserProperty(this.f9337B, this.f9218w);
                break;
            case 1:
                P p7 = this.f9338C.f9319h;
                p145u2.v.g(p7);
                p7.setConsentThirdParty(this.f9337B, this.f9218w);
                break;
            default:
                P p8 = this.f9338C.f9319h;
                p145u2.v.g(p8);
                p8.setDefaultEventParameters(this.f9337B);
                break;
        }
    }
}
