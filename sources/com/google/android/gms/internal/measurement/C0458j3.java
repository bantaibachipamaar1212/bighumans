package com.google.android.gms.internal.measurement;

import I2.C0083i0;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.j3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0458j3 implements InterfaceC0463k3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Z1 f9320a;

    static {
        C0083i0 c0083i0 = new C0083i0(U1.a("com.google.android.gms.measurement"), "", "", true, true);
        c0083i0.f("measurement.client.consent_state_v1", true);
        c0083i0.f("measurement.client.3p_consent_state_v1", true);
        c0083i0.f("measurement.service.consent_state_v1_W36", true);
        f9320a = c0083i0.d("measurement.service.storage_consent_support_version", 203600L);
    }
}
