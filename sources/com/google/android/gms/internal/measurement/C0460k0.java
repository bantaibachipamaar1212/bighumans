package com.google.android.gms.internal.measurement;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0460k0 extends AbstractRunnableC0440g0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ int f9322A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ Object f9323B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ Object f9324C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ Object f9325D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0460k0(C0455j0 c0455j0, Object obj, Object obj2, int i8) {
        super(c0455j0, true);
        this.f9322A = i8;
        this.f9324C = obj;
        this.f9325D = obj2;
        this.f9323B = c0455j0;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC0440g0
    public final void a() {
        P pAsInterface;
        Bundle bundle;
        switch (this.f9322A) {
            case 0:
                P p6 = ((C0455j0) this.f9323B).f9319h;
                p145u2.v.g(p6);
                p6.setUserProperty(null, (String) this.f9324C, new A2.b((String) this.f9325D), false, this.f9218w);
                break;
            case 1:
                try {
                    ((C0455j0) this.f9323B).getClass();
                    p145u2.v.g((Context) this.f9324C);
                    C0455j0 c0455j0 = (C0455j0) this.f9323B;
                    Context context = (Context) this.f9324C;
                    c0455j0.getClass();
                    try {
                        pAsInterface = T.asInterface(B2.f.c(context, B2.f.f135b, ModuleDescriptor.MODULE_ID).b("com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"));
                    } catch (B2.b e7) {
                        c0455j0.c(e7, true, false);
                        pAsInterface = null;
                    }
                    c0455j0.f9319h = pAsInterface;
                    if (((C0455j0) this.f9323B).f9319h != null) {
                        int iA = B2.f.a((Context) this.f9324C, ModuleDescriptor.MODULE_ID);
                        int iD = B2.f.d((Context) this.f9324C, ModuleDescriptor.MODULE_ID, false);
                        C0415b0 c0415b0 = new C0415b0(114010L, Math.max(iA, iD), iD < iA, null, null, null, (Bundle) this.f9325D, I2.N0.b((Context) this.f9324C));
                        P p7 = ((C0455j0) this.f9323B).f9319h;
                        p145u2.v.g(p7);
                        p7.initialize(new A2.b((Context) this.f9324C), c0415b0, this.f9218w);
                    } else {
                        Log.w(((C0455j0) this.f9323B).f9313a, "Failed to connect to measurement client.");
                    }
                } catch (Exception e8) {
                    ((C0455j0) this.f9323B).c(e8, true, false);
                    return;
                }
                break;
            case 2:
                P p8 = ((C0455j0) this.f9323B).f9319h;
                p145u2.v.g(p8);
                p8.logHealthData(5, (String) this.f9324C, new A2.b((Exception) this.f9325D), new A2.b(null), new A2.b(null));
                break;
            case 3:
                P p9 = ((C0455j0) this.f9323B).f9319h;
                p145u2.v.g(p9);
                p9.getMaxUserProperties((String) this.f9324C, (Q) this.f9325D);
                break;
            case 4:
                if (((Bundle) this.f9324C) != null) {
                    bundle = new Bundle();
                    if (((Bundle) this.f9324C).containsKey("com.google.app_measurement.screen_service")) {
                        Object obj = ((Bundle) this.f9324C).get("com.google.app_measurement.screen_service");
                        if (obj instanceof Bundle) {
                            bundle.putBundle("com.google.app_measurement.screen_service", (Bundle) obj);
                        }
                    }
                } else {
                    bundle = null;
                }
                P p10 = ((C0445h0) this.f9323B).f9228w.f9319h;
                p145u2.v.g(p10);
                p10.onActivityCreatedByScionActivityInfo(C0430e0.h((Activity) this.f9325D), bundle, this.f9219x);
                break;
            default:
                P p11 = ((C0445h0) this.f9323B).f9228w.f9319h;
                p145u2.v.g(p11);
                p11.onActivitySaveInstanceStateByScionActivityInfo(C0430e0.h((Activity) this.f9324C), (Q) this.f9325D, this.f9219x);
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC0440g0
    public void b() {
        switch (this.f9322A) {
            case 3:
                ((Q) this.f9325D).i(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0460k0(C0445h0 c0445h0, Activity activity, Q q7) {
        super(c0445h0.f9228w, true);
        this.f9322A = 5;
        this.f9324C = activity;
        this.f9325D = q7;
        this.f9323B = c0445h0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0460k0(C0445h0 c0445h0, Bundle bundle, Activity activity) {
        super(c0445h0.f9228w, true);
        this.f9322A = 4;
        this.f9324C = bundle;
        this.f9325D = activity;
        this.f9323B = c0445h0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0460k0(C0455j0 c0455j0, String str, Exception exc) {
        super(c0455j0, false);
        this.f9322A = 2;
        this.f9324C = str;
        this.f9325D = exc;
        this.f9323B = c0455j0;
    }
}
