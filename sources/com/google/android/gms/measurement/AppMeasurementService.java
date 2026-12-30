package com.google.android.gms.measurement;

import A4.a;
import I2.BinderC0133z0;
import I2.C0124w0;
import I2.D1;
import I2.RunnableC0087j1;
import I2.U;
import I2.U1;
import R2.b;
import android.app.Service;
import android.app.job.JobParameters;
import android.content.Intent;
import android.os.IBinder;
import android.os.PowerManager;
import android.util.Log;
import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class AppMeasurementService extends Service implements D1 {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public a f9431w;

    @Override // I2.D1
    public final boolean a(int i8) {
        return stopSelfResult(i8);
    }

    @Override // I2.D1
    public final void b(Intent intent) {
        SparseArray sparseArray = O.a.f3966a;
        int intExtra = intent.getIntExtra("androidx.contentpager.content.wakelockid", 0);
        if (intExtra == 0) {
            return;
        }
        SparseArray sparseArray2 = O.a.f3966a;
        synchronized (sparseArray2) {
            try {
                PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) sparseArray2.get(intExtra);
                if (wakeLock != null) {
                    wakeLock.release();
                    sparseArray2.remove(intExtra);
                } else {
                    Log.w("WakefulBroadcastReceiv.", "No active wake lock id #" + intExtra);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // I2.D1
    public final void c(JobParameters jobParameters) {
        throw new UnsupportedOperationException();
    }

    public final a d() {
        if (this.f9431w == null) {
            this.f9431w = new a(9, this);
        }
        return this.f9431w;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        a aVarD = d();
        if (intent == null) {
            aVarD.I().f1310B.d("onBind called with null intent");
            return null;
        }
        aVarD.getClass();
        String action = intent.getAction();
        if ("com.google.android.gms.measurement.START".equals(action)) {
            return new BinderC0133z0(U1.f((Service) aVarD.f68x));
        }
        aVarD.I().f1313E.c(action, "onBind received unknown action");
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        U u = C0124w0.a((Service) d().f68x, null, null).f1791E;
        C0124w0.g(u);
        u.f1317J.d("Local AppMeasurementService is starting up");
    }

    @Override // android.app.Service
    public final void onDestroy() {
        U u = C0124w0.a((Service) d().f68x, null, null).f1791E;
        C0124w0.g(u);
        u.f1317J.d("Local AppMeasurementService is shutting down");
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onRebind(Intent intent) {
        a aVarD = d();
        if (intent == null) {
            aVarD.I().f1310B.d("onRebind called with null intent");
            return;
        }
        aVarD.getClass();
        aVarD.I().f1317J.c(intent.getAction(), "onRebind called. action");
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i8, int i9) {
        a aVarD = d();
        Service service = (Service) aVarD.f68x;
        U u = C0124w0.a(service, null, null).f1791E;
        C0124w0.g(u);
        if (intent == null) {
            u.f1313E.d("AppMeasurementService started with null intent");
            return 2;
        }
        String action = intent.getAction();
        u.f1317J.b(Integer.valueOf(i9), action, "Local AppMeasurementService called. startId, action");
        if (!"com.google.android.gms.measurement.UPLOAD".equals(action)) {
            return 2;
        }
        RunnableC0087j1 runnableC0087j1 = new RunnableC0087j1(1);
        runnableC0087j1.f1641y = aVarD;
        runnableC0087j1.f1640x = i9;
        runnableC0087j1.f1642z = u;
        runnableC0087j1.f1638A = intent;
        U1 u1F = U1.f(service);
        u1F.B().n1(new b(u1F, 14, runnableC0087j1));
        return 2;
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        a aVarD = d();
        if (intent == null) {
            aVarD.I().f1310B.d("onUnbind called with null intent");
            return true;
        }
        aVarD.getClass();
        aVarD.I().f1317J.c(intent.getAction(), "onUnbind called for intent. action");
        return true;
    }
}
