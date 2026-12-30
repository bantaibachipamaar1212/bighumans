package com.google.android.gms.internal.measurement;

import I2.C0083i0;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.o3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0483o3 implements InterfaceC0468l3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Z1 f9366a;

    static {
        C0083i0 c0083i0 = new C0083i0(U1.a("com.google.android.gms.measurement"), "", "", true, true);
        c0083i0.f("measurement.set_default_event_parameters_with_backfill.client.dev", false);
        c0083i0.f("measurement.defensively_copy_bundles_validate_default_params", true);
        c0083i0.f("measurement.set_default_event_parameters_with_backfill.service", true);
        f9366a = c0083i0.f("measurement.set_default_event_parameters.fix_deferred_analytics_collection", false);
        c0083i0.d("measurement.id.set_default_event_parameters.fix_deferred_analytics_collection", 0L);
        c0083i0.f("measurement.set_default_event_parameters.fix_subsequent_launches", true);
    }
}
