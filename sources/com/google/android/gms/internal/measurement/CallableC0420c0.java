package com.google.android.gms.internal.measurement;

import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class CallableC0420c0 implements Callable {
    @Override // java.util.concurrent.Callable
    public final Object call() {
        C0414b c0414b = new C0414b(4, "internal.platform");
        c0414b.f9311x.put("getVersion", new C0414b(0, "getVersion"));
        return c0414b;
    }
}
