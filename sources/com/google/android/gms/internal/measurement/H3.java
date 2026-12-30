package com.google.android.gms.internal.measurement;

import I2.C0083i0;

/* JADX INFO: loaded from: classes.dex */
public final class H3 implements I3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Z1 f9043a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Z1 f9044b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Z1 f9045c;
    public static final Z1 d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Z1 f9046e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Z1 f9047f;

    static {
        C0083i0 c0083i0 = new C0083i0(U1.a("com.google.android.gms.measurement"), "", "", true, true);
        f9043a = c0083i0.f("measurement.test.boolean_flag", false);
        f9044b = c0083i0.d("measurement.test.cached_long_flag", -1L);
        Double dValueOf = Double.valueOf(-3.0d);
        Object obj = Z1.f9162g;
        f9045c = new Z1(c0083i0, "measurement.test.double_flag", dValueOf, 3);
        d = c0083i0.d("measurement.test.int_flag", -2L);
        f9046e = c0083i0.d("measurement.test.long_flag", -1L);
        f9047f = c0083i0.e("measurement.test.string_flag", "---");
    }
}
