package com.google.android.gms.internal.measurement;

import I2.C0083i0;

/* JADX INFO: loaded from: classes.dex */
public final class G3 implements D3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Z1 f9040a;

    static {
        C0083i0 c0083i0 = new C0083i0(U1.a("com.google.android.gms.measurement"), "", "", true, true);
        c0083i0.f("measurement.sdk.collection.enable_extend_user_property_size", true);
        c0083i0.f("measurement.sdk.collection.last_deep_link_referrer2", true);
        f9040a = c0083i0.f("measurement.sdk.collection.last_deep_link_referrer_campaign2", false);
        c0083i0.d("measurement.id.sdk.collection.last_deep_link_referrer2", 0L);
    }
}
