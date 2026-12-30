package V6;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: V6.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0320e extends H {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final ReentrantLock f6372h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Condition f6373i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final long f6374j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final long f6375k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static C0320e f6376l;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f6377e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0320e f6378f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f6379g;

    static {
        ReentrantLock reentrantLock = new ReentrantLock();
        f6372h = reentrantLock;
        Condition conditionNewCondition = reentrantLock.newCondition();
        p033e5.i.d(conditionNewCondition, "newCondition(...)");
        f6373i = conditionNewCondition;
        long millis = TimeUnit.SECONDS.toMillis(60L);
        f6374j = millis;
        f6375k = TimeUnit.MILLISECONDS.toNanos(millis);
    }

    public final void h() {
        C0320e c0320e;
        long j2 = this.f6361c;
        boolean z5 = this.f6359a;
        if (j2 != 0 || z5) {
            ReentrantLock reentrantLock = f6372h;
            reentrantLock.lock();
            try {
                if (this.f6377e) {
                    throw new IllegalStateException("Unbalanced enter/exit");
                }
                this.f6377e = true;
                if (f6376l == null) {
                    f6376l = new C0320e();
                    B2.g gVar = new B2.g("Okio Watchdog");
                    gVar.setDaemon(true);
                    gVar.start();
                }
                long jNanoTime = System.nanoTime();
                if (j2 != 0 && z5) {
                    this.f6379g = Math.min(j2, c() - jNanoTime) + jNanoTime;
                } else if (j2 != 0) {
                    this.f6379g = j2 + jNanoTime;
                } else {
                    if (!z5) {
                        throw new AssertionError();
                    }
                    this.f6379g = c();
                }
                long j7 = this.f6379g - jNanoTime;
                C0320e c0320e2 = f6376l;
                p033e5.i.b(c0320e2);
                while (true) {
                    c0320e = c0320e2.f6378f;
                    if (c0320e == null || j7 < c0320e.f6379g - jNanoTime) {
                        break;
                        break;
                    }
                    c0320e2 = c0320e;
                }
                this.f6378f = c0320e;
                c0320e2.f6378f = this;
                if (c0320e2 == f6376l) {
                    f6373i.signal();
                }
                reentrantLock.unlock();
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
    }

    public final boolean i() {
        ReentrantLock reentrantLock = f6372h;
        reentrantLock.lock();
        try {
            if (!this.f6377e) {
                return false;
            }
            this.f6377e = false;
            C0320e c0320e = f6376l;
            while (c0320e != null) {
                C0320e c0320e2 = c0320e.f6378f;
                if (c0320e2 == this) {
                    c0320e.f6378f = this.f6378f;
                    this.f6378f = null;
                    return false;
                }
                c0320e = c0320e2;
            }
            return true;
        } finally {
            reentrantLock.unlock();
        }
    }

    public void j() {
    }
}
