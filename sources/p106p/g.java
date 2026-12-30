package p106p;

import android.app.job.JobParameters;
import android.app.job.JobServiceEngine;

/* JADX INFO: loaded from: classes.dex */
public final class g extends JobServiceEngine {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f13156a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f13157b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public JobParameters f13158c;

    public g(j jVar) {
        super(jVar);
        this.f13157b = new Object();
        this.f13156a = jVar;
    }

    public final boolean onStartJob(JobParameters jobParameters) {
        this.f13158c = jobParameters;
        this.f13156a.a(false);
        return true;
    }

    public final boolean onStopJob(JobParameters jobParameters) {
        b bVar = this.f13156a.f13168y;
        if (bVar != null) {
            bVar.cancel(false);
        }
        synchronized (this.f13157b) {
            this.f13158c = null;
        }
        return true;
    }
}
