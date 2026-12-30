package com.google.android.gms.internal.measurement;

import I2.C0083i0;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.v3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0517v3 implements InterfaceC0522w3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Z1 f9412a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Z1 f9413b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Z1 f9414c;

    static {
        C0083i0 c0083i0 = new C0083i0(U1.a("com.google.android.gms.measurement"), "", "", true, true);
        c0083i0.f("measurement.service.audience.fix_skip_audience_with_failed_filters", true);
        f9412a = c0083i0.f("measurement.audience.refresh_event_count_filters_timestamp", false);
        f9413b = c0083i0.f("measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters", false);
        f9414c = c0083i0.f("measurement.audience.use_bundle_timestamp_for_event_count_filters", false);
    }
}
