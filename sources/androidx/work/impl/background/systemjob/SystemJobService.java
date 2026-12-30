package androidx.work.impl.background.systemjob;

import I2.RunnableC0130y0;
import I2.Z0;
import K1.q;
import K1.r;
import L1.c;
import L1.f;
import L1.k;
import L1.p;
import O1.d;
import O1.e;
import T1.i;
import T1.j;
import android.app.Application;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.os.Build;
import android.os.PersistableBundle;
import com.google.android.gms.internal.measurement.R1;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class SystemJobService extends JobService implements c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final String f8325A = q.f("SystemJobService");

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public p f8326w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final HashMap f8327x = new HashMap();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final R1 f8328y = new R1(5);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Z0 f8329z;

    public static j a(JobParameters jobParameters) {
        try {
            PersistableBundle extras = jobParameters.getExtras();
            if (extras == null || !extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                return null;
            }
            return new j(extras.getInt("EXTRA_WORK_SPEC_GENERATION"), extras.getString("EXTRA_WORK_SPEC_ID"));
        } catch (NullPointerException unused) {
            return null;
        }
    }

    @Override // L1.c
    public final void b(j jVar, boolean z5) {
        JobParameters jobParameters;
        q.d().a(f8325A, jVar.f5681a + " executed on JobScheduler");
        synchronized (this.f8327x) {
            jobParameters = (JobParameters) this.f8327x.remove(jVar);
        }
        this.f8328y.I(jVar);
        if (jobParameters != null) {
            jobFinished(jobParameters, z5);
        }
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        try {
            p pVarA = p.A(getApplicationContext());
            this.f8326w = pVarA;
            f fVar = pVarA.f2736f;
            this.f8329z = new Z0(fVar, pVarA.d);
            fVar.a(this);
        } catch (IllegalStateException e7) {
            if (!Application.class.equals(getApplication().getClass())) {
                throw new IllegalStateException("WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e7);
            }
            q.d().g(f8325A, "Could not find WorkManager instance; this may be because an auto-backup is in progress. Ignoring JobScheduler commands for now. Please make sure that you are initializing WorkManager if you have manually disabled WorkManagerInitializer.");
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        p pVar = this.f8326w;
        if (pVar != null) {
            pVar.f2736f.f(this);
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        if (this.f8326w == null) {
            q.d().a(f8325A, "WorkManager is not initialized; requesting retry.");
            jobFinished(jobParameters, true);
            return false;
        }
        j jVarA = a(jobParameters);
        if (jVarA == null) {
            q.d().b(f8325A, "WorkSpec id not found!");
            return false;
        }
        synchronized (this.f8327x) {
            try {
                if (this.f8327x.containsKey(jVarA)) {
                    q.d().a(f8325A, "Job is already being executed by SystemJobService: " + jVarA);
                    return false;
                }
                q.d().a(f8325A, "onStartJob for " + jVarA);
                this.f8327x.put(jVarA, jobParameters);
                int i8 = Build.VERSION.SDK_INT;
                r rVar = new r();
                if (d.b(jobParameters) != null) {
                    Arrays.asList(d.b(jobParameters));
                }
                if (d.a(jobParameters) != null) {
                    Arrays.asList(d.a(jobParameters));
                }
                if (i8 >= 28) {
                    e.a(jobParameters);
                }
                Z0 z0 = this.f8329z;
                ((i) z0.f1428y).r(new RunnableC0130y0((f) z0.f1427x, this.f8328y.M(jVarA), rVar));
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        boolean zContains;
        if (this.f8326w == null) {
            q.d().a(f8325A, "WorkManager is not initialized; requesting retry.");
            return true;
        }
        j jVarA = a(jobParameters);
        if (jVarA == null) {
            q.d().b(f8325A, "WorkSpec id not found!");
            return false;
        }
        q.d().a(f8325A, "onStopJob for " + jVarA);
        synchronized (this.f8327x) {
            this.f8327x.remove(jVarA);
        }
        k kVarI = this.f8328y.I(jVarA);
        if (kVarI != null) {
            int iA = Build.VERSION.SDK_INT >= 31 ? O1.f.a(jobParameters) : -512;
            Z0 z0 = this.f8329z;
            z0.getClass();
            z0.w(kVarI, iA);
        }
        f fVar = this.f8326w.f2736f;
        String str = jVarA.f5681a;
        synchronized (fVar.f2710k) {
            zContains = fVar.f2708i.contains(str);
        }
        return !zContains;
    }
}
