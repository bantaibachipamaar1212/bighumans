package I2;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.app.job.JobScheduler;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
public final class L1 extends R1 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public H1 f1218A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Integer f1219B;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final AlarmManager f1220z;

    public L1(U1 u7) {
        super(u7);
        this.f1220z = (AlarmManager) ((C0124w0) this.f103w).f1817w.getSystemService("alarm");
    }

    @Override // I2.R1
    public final boolean k1() {
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        AlarmManager alarmManager = this.f1220z;
        if (alarmManager != null) {
            Context context = c0124w0.f1817w;
            alarmManager.cancel(PendingIntent.getBroadcast(context, 0, new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementReceiver").setAction("com.google.android.gms.measurement.UPLOAD"), com.google.android.gms.internal.measurement.N.f9100a));
        }
        JobScheduler jobScheduler = (JobScheduler) c0124w0.f1817w.getSystemService("jobscheduler");
        if (jobScheduler != null) {
            jobScheduler.cancel(m1());
        }
        return false;
    }

    public final void l1() {
        i1();
        m().f1317J.d("Unscheduling upload");
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        AlarmManager alarmManager = this.f1220z;
        if (alarmManager != null) {
            Context context = c0124w0.f1817w;
            alarmManager.cancel(PendingIntent.getBroadcast(context, 0, new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementReceiver").setAction("com.google.android.gms.measurement.UPLOAD"), com.google.android.gms.internal.measurement.N.f9100a));
        }
        n1().a();
        JobScheduler jobScheduler = (JobScheduler) c0124w0.f1817w.getSystemService("jobscheduler");
        if (jobScheduler != null) {
            jobScheduler.cancel(m1());
        }
    }

    public final int m1() {
        if (this.f1219B == null) {
            this.f1219B = Integer.valueOf(("measurement" + ((C0124w0) this.f103w).f1817w.getPackageName()).hashCode());
        }
        return this.f1219B.intValue();
    }

    public final AbstractC0103p n1() {
        if (this.f1218A == null) {
            this.f1218A = new H1(this, this.f1227x.f1333H, 1);
        }
        return this.f1218A;
    }
}
