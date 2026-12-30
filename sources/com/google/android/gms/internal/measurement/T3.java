package com.google.android.gms.internal.measurement;

import I2.C0083i0;

/* JADX INFO: loaded from: classes.dex */
public final class T3 implements U3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Z1 f9142a;

    static {
        C0083i0 c0083i0 = new C0083i0(U1.a("com.google.android.gms.measurement"), "", "", true, true);
        c0083i0.f("measurement.collection.enable_session_stitching_token.client.dev", true);
        c0083i0.f("measurement.collection.enable_session_stitching_token.first_open_fix", true);
        f9142a = c0083i0.f("measurement.session_stitching_token_enabled", false);
        c0083i0.f("measurement.link_sst_to_sid", true);
    }
}
