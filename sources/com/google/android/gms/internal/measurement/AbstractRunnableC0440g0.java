package com.google.android.gms.internal.measurement;

import android.os.SystemClock;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractRunnableC0440g0 implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final long f9218w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final long f9219x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final boolean f9220y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ C0455j0 f9221z;

    public AbstractRunnableC0440g0(C0455j0 c0455j0, boolean z5) {
        this.f9221z = c0455j0;
        c0455j0.f9314b.getClass();
        this.f9218w = System.currentTimeMillis();
        c0455j0.f9314b.getClass();
        this.f9219x = SystemClock.elapsedRealtime();
        this.f9220y = z5;
    }

    public abstract void a();

    public void b() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0455j0 c0455j0 = this.f9221z;
        if (c0455j0.f9318g) {
            b();
            return;
        }
        try {
            a();
        } catch (Exception e7) {
            c0455j0.c(e7, false, this.f9220y);
            b();
        }
    }
}
