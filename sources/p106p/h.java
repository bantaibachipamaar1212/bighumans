package p106p;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import id.flutter.flutter_background_service.a;

/* JADX INFO: loaded from: classes.dex */
public final class h extends i {
    public final JobInfo d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final JobScheduler f13159e;

    public h(Context context, ComponentName componentName, int i8) {
        super(componentName);
        b(i8);
        this.d = new JobInfo.Builder(i8, componentName).setOverrideDeadline(0L).build();
        this.f13159e = (JobScheduler) context.getApplicationContext().getSystemService("jobscheduler");
    }

    @Override // p106p.i
    public final void a(Intent intent) {
        this.f13159e.enqueue(this.d, a.e(intent));
    }
}
