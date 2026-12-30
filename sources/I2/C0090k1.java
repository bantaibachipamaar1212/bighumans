package I2;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.os.PersistableBundle;

/* JADX INFO: renamed from: I2.k1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0090k1 extends E {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public JobScheduler f1651y;

    @Override // I2.E
    public final boolean i1() {
        return true;
    }

    public final void l1(long j2) {
        j1();
        e1();
        JobScheduler jobScheduler = this.f1651y;
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        if (jobScheduler != null) {
            if (jobScheduler.getPendingJob(("measurement-client" + c0124w0.f1817w.getPackageName()).hashCode()) != null) {
                m().f1317J.d("[sgtm] There's an existing pending job, skip this schedule.");
                return;
            }
        }
        int iM1 = m1();
        if (iM1 != 2) {
            m().f1317J.c(p001a0.a.w(iM1), "[sgtm] Not eligible for Scion upload");
            return;
        }
        m().f1317J.c(Long.valueOf(j2), "[sgtm] Scheduling Scion upload, millis");
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
        JobInfo jobInfoBuild = new JobInfo.Builder(("measurement-client" + c0124w0.f1817w.getPackageName()).hashCode(), new ComponentName(c0124w0.f1817w, "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setMinimumLatency(j2).setOverrideDeadline(j2 << 1).setExtras(persistableBundle).build();
        JobScheduler jobScheduler2 = this.f1651y;
        p145u2.v.g(jobScheduler2);
        m().f1317J.c(jobScheduler2.schedule(jobInfoBuild) == 1 ? "SUCCESS" : "FAILURE", "[sgtm] Scion upload job scheduled with result");
    }

    public final int m1() {
        j1();
        e1();
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        if (!c0124w0.f1789C.n1(null, AbstractC0132z.f1860L0)) {
            return 9;
        }
        if (this.f1651y == null) {
            return 7;
        }
        C0073f c0073f = c0124w0.f1789C;
        Boolean boolM1 = c0073f.m1("google_analytics_sgtm_upload_enabled");
        if (!(boolM1 == null ? false : boolM1.booleanValue())) {
            return 8;
        }
        if (!c0073f.n1(null, AbstractC0132z.f1864N0)) {
            return 6;
        }
        if (b2.a2(c0124w0.f1817w)) {
            return !c0124w0.q().t1() ? 5 : 2;
        }
        return 3;
    }
}
