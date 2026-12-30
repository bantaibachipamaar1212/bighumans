package p158w;

import android.os.Process;

/* JADX INFO: loaded from: classes.dex */
public final class i extends Thread {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f15367w;

    public i(Runnable runnable) {
        super(runnable, "fonts-androidx");
        this.f15367w = 10;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(this.f15367w);
        super.run();
    }
}
