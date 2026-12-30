package K1;

import android.content.Context;
import androidx.work.WorkerParameters;

/* JADX INFO: loaded from: classes.dex */
public abstract class p {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Context f2563w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final WorkerParameters f2564x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public volatile int f2565y = -256;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f2566z;

    public p(Context context, WorkerParameters workerParameters) {
        if (context == null) {
            throw new IllegalArgumentException("Application Context is null");
        }
        if (workerParameters == null) {
            throw new IllegalArgumentException("WorkerParameters is null");
        }
        this.f2563w = context;
        this.f2564x = workerParameters;
    }

    public R2.c a() {
        V1.k kVar = new V1.k();
        kVar.k(new IllegalStateException("Expedited WorkRequests require a ListenableWorker to provide an implementation for `getForegroundInfoAsync()`"));
        return kVar;
    }

    public abstract R2.c c();

    public final void d(int i8) {
        this.f2565y = i8;
        b();
    }

    public void b() {
    }
}
