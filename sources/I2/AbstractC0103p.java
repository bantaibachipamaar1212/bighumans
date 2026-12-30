package I2;

import android.os.Handler;

/* JADX INFO: renamed from: I2.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0103p {
    public static volatile D2.e d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H0 f1701a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final R2.b f1702b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile long f1703c;

    public AbstractC0103p(H0 h8) {
        p145u2.v.g(h8);
        this.f1701a = h8;
        this.f1702b = new R2.b(this, h8, 1, false);
    }

    public final void a() {
        this.f1703c = 0L;
        d().removeCallbacks(this.f1702b);
    }

    public final void b(long j2) {
        a();
        if (j2 >= 0) {
            this.f1701a.q0().getClass();
            this.f1703c = System.currentTimeMillis();
            if (d().postDelayed(this.f1702b, j2)) {
                return;
            }
            this.f1701a.m().f1310B.c(Long.valueOf(j2), "Failed to schedule delayed post. time");
        }
    }

    public abstract void c();

    public final Handler d() {
        D2.e eVar;
        if (d != null) {
            return d;
        }
        synchronized (AbstractC0103p.class) {
            try {
                if (d == null) {
                    d = new D2.e(this.f1701a.b().getMainLooper(), 3);
                }
                eVar = d;
            } catch (Throwable th) {
                throw th;
            }
        }
        return eVar;
    }
}
