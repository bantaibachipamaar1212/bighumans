package V6;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class o extends H {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public H f6400e;

    public o(H h8) {
        p033e5.i.e(h8, "delegate");
        this.f6400e = h8;
    }

    @Override // V6.H
    public final H a() {
        return this.f6400e.a();
    }

    @Override // V6.H
    public final H b() {
        return this.f6400e.b();
    }

    @Override // V6.H
    public final long c() {
        return this.f6400e.c();
    }

    @Override // V6.H
    public final H d(long j2) {
        return this.f6400e.d(j2);
    }

    @Override // V6.H
    public final boolean e() {
        return this.f6400e.e();
    }

    @Override // V6.H
    public final void f() throws InterruptedIOException {
        this.f6400e.f();
    }

    @Override // V6.H
    public final H g(long j2, TimeUnit timeUnit) {
        p033e5.i.e(timeUnit, "unit");
        return this.f6400e.g(j2, timeUnit);
    }
}
