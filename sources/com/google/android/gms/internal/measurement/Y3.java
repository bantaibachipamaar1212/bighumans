package com.google.android.gms.internal.measurement;

import I2.C0083i0;

/* JADX INFO: loaded from: classes.dex */
public final class Y3 implements V3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Z1 f9161a;

    static {
        C0083i0 c0083i0 = new C0083i0(U1.a("com.google.android.gms.measurement"), "", "", true, true);
        c0083i0.f("measurement.client.sessions.background_sessions_enabled", true);
        f9161a = c0083i0.f("measurement.client.sessions.enable_fix_background_engagement", false);
        c0083i0.f("measurement.client.sessions.immediate_start_enabled_foreground", true);
        c0083i0.f("measurement.client.sessions.enable_pause_engagement_in_background", true);
        c0083i0.f("measurement.client.sessions.remove_expired_session_properties_enabled", true);
        c0083i0.f("measurement.client.sessions.session_id_enabled", true);
        c0083i0.d("measurement.id.client.sessions.enable_fix_background_engagement", 0L);
    }
}
