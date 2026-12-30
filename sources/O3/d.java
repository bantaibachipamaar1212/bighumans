package O3;

import I2.B;
import M3.k;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public static final long d = TimeUnit.HOURS.toMillis(24);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f4026e = TimeUnit.MINUTES.toMillis(30);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f4027a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f4028b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4029c;

    public d() {
        if (B.f1136y == null) {
            Pattern pattern = k.f3480c;
            B.f1136y = new B(21);
        }
        B b8 = B.f1136y;
        if (k.d == null) {
            k.d = new k(b8);
        }
        this.f4027a = k.d;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x001b  */
    public final synchronized boolean a() {
        boolean z5;
        if (this.f4029c != 0) {
            this.f4027a.f3481a.getClass();
            if (System.currentTimeMillis() > this.f4028b) {
                z5 = true;
            } else {
                z5 = false;
            }
        } else {
            z5 = true;
        }
        return z5;
    }

    public final synchronized void b(int i8) {
        long jMin;
        if ((i8 >= 200 && i8 < 300) || i8 == 401 || i8 == 404) {
            synchronized (this) {
                this.f4029c = 0;
            }
            return;
        }
        this.f4029c++;
        synchronized (this) {
            try {
                if (i8 == 429 || (i8 >= 500 && i8 < 600)) {
                    double dPow = Math.pow(2.0d, this.f4029c);
                    this.f4027a.getClass();
                    jMin = (long) Math.min(dPow + ((long) (Math.random() * 1000.0d)), f4026e);
                } else {
                    jMin = d;
                }
                this.f4027a.f3481a.getClass();
                this.f4028b = System.currentTimeMillis() + jMin;
            } catch (Throwable th) {
                throw th;
            }
        }
        return;
        throw th;
    }
}
