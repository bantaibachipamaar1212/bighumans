package com.google.android.gms.measurement;

import A.m;
import I2.C0124w0;
import I2.U;
import O.a;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class AppMeasurementReceiver extends a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public m f9430c;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (this.f9430c == null) {
            this.f9430c = new m(8, this);
        }
        m mVar = this.f9430c;
        mVar.getClass();
        U u = C0124w0.a(context, null, null).f1791E;
        C0124w0.g(u);
        if (intent == null) {
            u.f1313E.d("Receiver called with null intent");
            return;
        }
        String action = intent.getAction();
        u.f1317J.c(action, "Local receiver got");
        if (!"com.google.android.gms.measurement.UPLOAD".equals(action)) {
            if ("com.android.vending.INSTALL_REFERRER".equals(action)) {
                u.f1313E.d("Install Referrer Broadcasts are deprecated");
                return;
            }
            return;
        }
        Intent className = new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementService");
        className.setAction("com.google.android.gms.measurement.UPLOAD");
        u.f1317J.d("Starting wakeful intent.");
        ((AppMeasurementReceiver) mVar.f11x).getClass();
        SparseArray sparseArray = a.f3966a;
        synchronized (sparseArray) {
            try {
                int i8 = a.f3967b;
                int i9 = i8 + 1;
                a.f3967b = i9;
                if (i9 <= 0) {
                    a.f3967b = 1;
                }
                className.putExtra("androidx.contentpager.content.wakelockid", i8);
                ComponentName componentNameStartService = context.startService(className);
                if (componentNameStartService == null) {
                    return;
                }
                PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) context.getSystemService("power")).newWakeLock(1, "androidx.core:wake:" + componentNameStartService.flattenToShortString());
                wakeLockNewWakeLock.setReferenceCounted(false);
                wakeLockNewWakeLock.acquire(60000L);
                sparseArray.put(i8, wakeLockNewWakeLock);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
