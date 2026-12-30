package com.google.android.gms.internal.measurement;

import I2.C0083i0;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.u3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0512u3 implements InterfaceC0497r3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Z1 f9405a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Z1 f9406b;

    static {
        C0083i0 c0083i0 = new C0083i0(U1.a("com.google.android.gms.measurement"), "", "", true, true);
        c0083i0.f("measurement.collection.event_safelist", true);
        f9405a = c0083i0.f("measurement.service.store_null_safelist", true);
        f9406b = c0083i0.f("measurement.service.store_safelist", true);
    }
}
