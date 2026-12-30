package p106p;

import android.app.job.JobParameters;
import android.app.job.JobWorkItem;
import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
public final class f implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final JobWorkItem f13154a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f13155b;

    public f(g gVar, JobWorkItem jobWorkItem) {
        this.f13155b = gVar;
        this.f13154a = jobWorkItem;
    }

    @Override // p106p.e
    public final void a() {
        synchronized (this.f13155b.f13157b) {
            try {
                JobParameters jobParameters = this.f13155b.f13158c;
                if (jobParameters != null) {
                    jobParameters.completeWork(this.f13154a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p106p.e
    public final Intent getIntent() {
        return this.f13154a.getIntent();
    }
}
