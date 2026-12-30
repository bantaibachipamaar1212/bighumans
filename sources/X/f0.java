package X;

import android.os.Looper;
import android.os.SystemClock;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0329e f6816a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d0 f6817b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T.r f6818c;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f6819e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Looper f6820f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f6821g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f6822h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f6823i;

    public f0(d0 d0Var, AbstractC0329e abstractC0329e, Q.T t7, int i8, T.r rVar, Looper looper) {
        this.f6817b = d0Var;
        this.f6816a = abstractC0329e;
        this.f6820f = looper;
        this.f6818c = rVar;
    }

    public final synchronized void a(long j2) {
        boolean z5;
        T.a.j(this.f6821g);
        T.a.j(this.f6820f.getThread() != Thread.currentThread());
        this.f6818c.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() + j2;
        while (true) {
            z5 = this.f6823i;
            if (z5 || j2 <= 0) {
                break;
            }
            this.f6818c.getClass();
            wait(j2);
            this.f6818c.getClass();
            j2 = jElapsedRealtime - SystemClock.elapsedRealtime();
        }
        if (!z5) {
            throw new TimeoutException("Message delivery timed out.");
        }
    }

    public final synchronized void b(boolean z5) {
        this.f6822h = z5 | this.f6822h;
        this.f6823i = true;
        notifyAll();
    }

    public final void c() {
        T.a.j(!this.f6821g);
        this.f6821g = true;
        L l7 = (L) this.f6817b;
        synchronized (l7) {
            if (!l7.f6651V && l7.F.getThread().isAlive()) {
                l7.f6634D.a(14, this).b();
                return;
            }
            T.a.A("ExoPlayerImplInternal", "Ignoring messages sent after release.");
            b(false);
        }
    }
}
