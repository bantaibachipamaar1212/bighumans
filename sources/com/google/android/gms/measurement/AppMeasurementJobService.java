package com.google.android.gms.measurement;

import A4.a;
import I2.AbstractC0132z;
import I2.C0124w0;
import I2.D1;
import I2.RunnableC0130y0;
import I2.U;
import I2.U1;
import R2.b;
import android.annotation.TargetApi;
import android.app.Service;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Intent;
import com.google.android.gms.internal.measurement.C0455j0;
import com.google.android.gms.internal.measurement.C0480o0;
import java.util.Objects;
import p145u2.v;

/* JADX INFO: loaded from: classes.dex */
@TargetApi(24)
public final class AppMeasurementJobService extends JobService implements D1 {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public a f9429w;

    @Override // I2.D1
    public final boolean a(int i8) {
        throw new UnsupportedOperationException();
    }

    @Override // I2.D1
    public final void b(Intent intent) {
    }

    @Override // I2.D1
    public final void c(JobParameters jobParameters) {
        jobFinished(jobParameters, false);
    }

    public final a d() {
        if (this.f9429w == null) {
            this.f9429w = new a(9, this);
        }
        return this.f9429w;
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

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        a aVarD = d();
        aVarD.getClass();
        String string = jobParameters.getExtras().getString("action");
        boolean zEquals = Objects.equals(string, "com.google.android.gms.measurement.UPLOAD");
        Service service = (Service) aVarD.f68x;
        if (zEquals) {
            v.g(string);
            U1 u1F = U1.f(service);
            U uM = u1F.m();
            uM.f1317J.c(string, "Local AppMeasurementJobService called. action");
            RunnableC0130y0 runnableC0130y0 = new RunnableC0130y0(9);
            runnableC0130y0.f1833y = aVarD;
            runnableC0130y0.f1832x = uM;
            runnableC0130y0.f1834z = jobParameters;
            u1F.B().n1(new b(u1F, 14, runnableC0130y0));
        }
        if (!Objects.equals(string, "com.google.android.gms.measurement.SCION_UPLOAD")) {
            return true;
        }
        v.g(string);
        C0455j0 c0455j0A = C0455j0.a(service, null);
        if (!((Boolean) AbstractC0132z.f1864N0.a(null)).booleanValue()) {
            return true;
        }
        b bVar = new b(13);
        bVar.f5070x = aVarD;
        bVar.f5071y = jobParameters;
        c0455j0A.getClass();
        c0455j0A.b(new C0480o0(c0455j0A, bVar, 1));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return false;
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
