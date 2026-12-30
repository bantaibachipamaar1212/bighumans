package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import T1.m;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import f2.j;
import f2.r;
import p078l2.e;
import p078l2.i;
import p109p2.a;

/* JADX INFO: loaded from: classes.dex */
public class JobInfoSchedulerService extends JobService {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final /* synthetic */ int f8937w = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i8 = jobParameters.getExtras().getInt("priority");
        int i9 = jobParameters.getExtras().getInt("attemptNumber");
        r.b(getApplicationContext());
        m mVarA = j.a();
        mVarA.d0(string);
        mVarA.f5691z = a.b(i8);
        if (string2 != null) {
            mVarA.f5690y = Base64.decode(string2, 0);
        }
        i iVar = r.a().d;
        j jVarL = mVarA.L();
        F4.a aVar = new F4.a(this, 25, jobParameters);
        iVar.getClass();
        iVar.f12241e.execute(new e(iVar, jVarL, i9, aVar));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
