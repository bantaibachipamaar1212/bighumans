package com.google.android.gms.internal.measurement;

import Z.C0358i;

/* JADX INFO: loaded from: classes.dex */
public abstract class H1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0358i f9042a;

    static {
        C0358i c0358i;
        synchronized (I1.class) {
            try {
                if (I1.f9049a == null) {
                    C0358i c0358i2 = new C0358i();
                    synchronized (I1.class) {
                        if (I1.f9049a != null) {
                            throw new IllegalStateException("init() already called");
                        }
                        I1.f9049a = c0358i2;
                    }
                }
                c0358i = I1.f9049a;
            } catch (Throwable th) {
                throw th;
            }
        }
        f9042a = c0358i;
    }
}
