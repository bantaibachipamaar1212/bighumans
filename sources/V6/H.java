package V6;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public class H {
    public static final G d = new G();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f6359a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f6360b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f6361c;

    public H a() {
        this.f6359a = false;
        return this;
    }

    public H b() {
        this.f6361c = 0L;
        return this;
    }

    public long c() {
        if (this.f6359a) {
            return this.f6360b;
        }
        throw new IllegalStateException("No deadline");
    }

    public H d(long j2) {
        this.f6359a = true;
        this.f6360b = j2;
        return this;
    }

    public boolean e() {
        return this.f6359a;
    }

    public void f() throws InterruptedIOException {
        if (Thread.currentThread().isInterrupted()) {
            throw new InterruptedIOException("interrupted");
        }
        if (this.f6359a && this.f6360b - System.nanoTime() <= 0) {
            throw new InterruptedIOException("deadline reached");
        }
    }

    public H g(long j2, TimeUnit timeUnit) {
        p033e5.i.e(timeUnit, "unit");
        if (j2 < 0) {
            throw new IllegalArgumentException(C.h.l("timeout < 0: ", j2).toString());
        }
        this.f6361c = timeUnit.toNanos(j2);
        return this;
    }
}
