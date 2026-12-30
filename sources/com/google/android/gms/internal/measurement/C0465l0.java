package com.google.android.gms.internal.measurement;

import android.os.Bundle;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0465l0 extends AbstractRunnableC0440g0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ int f9328A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ String f9329B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ String f9330C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ C0455j0 f9331D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ Object f9332E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0465l0(C0455j0 c0455j0, String str, String str2, Object obj, int i8) {
        super(c0455j0, true);
        this.f9328A = i8;
        this.f9329B = str;
        this.f9330C = str2;
        this.f9332E = obj;
        this.f9331D = c0455j0;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC0440g0
    public final void a() {
        switch (this.f9328A) {
            case 0:
                P p6 = this.f9331D.f9319h;
                p145u2.v.g(p6);
                p6.clearConditionalUserProperty(this.f9329B, this.f9330C, (Bundle) this.f9332E);
                break;
            case 1:
                P p7 = this.f9331D.f9319h;
                p145u2.v.g(p7);
                p7.getConditionalUserProperties(this.f9329B, this.f9330C, (Q) this.f9332E);
                break;
            default:
                P p8 = this.f9331D.f9319h;
                p145u2.v.g(p8);
                p8.setCurrentScreenByScionActivityInfo((C0430e0) this.f9332E, this.f9329B, this.f9330C, this.f9218w);
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC0440g0
    public void b() {
        switch (this.f9328A) {
            case 1:
                ((Q) this.f9332E).i(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0465l0(C0455j0 c0455j0, C0430e0 c0430e0, String str, String str2) {
        super(c0455j0, true);
        this.f9328A = 2;
        this.f9332E = c0430e0;
        this.f9329B = str;
        this.f9330C = str2;
        this.f9331D = c0455j0;
    }
}
