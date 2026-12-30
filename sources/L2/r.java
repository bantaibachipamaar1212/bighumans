package L2;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import p145u2.v;

/* JADX INFO: loaded from: classes.dex */
public final class r extends i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f2803a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f2804b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f2805c;
    public volatile boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f2806e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Exception f2807f;

    public r() {
        p pVar = new p();
        pVar.f2800b = new Object();
        this.f2804b = pVar;
    }

    @Override // L2.i
    public final r a(Executor executor, e eVar) {
        this.f2804b.f(new n(executor, eVar));
        o();
        return this;
    }

    @Override // L2.i
    public final r b(Executor executor, f fVar) {
        this.f2804b.f(new n(executor, fVar));
        o();
        return this;
    }

    @Override // L2.i
    public final r c(Executor executor, a aVar) {
        r rVar = new r();
        this.f2804b.f(new m(executor, aVar, rVar, 1));
        o();
        return rVar;
    }

    @Override // L2.i
    public final Exception d() {
        Exception exc;
        synchronized (this.f2803a) {
            exc = this.f2807f;
        }
        return exc;
    }

    @Override // L2.i
    public final Object e() {
        Object obj;
        synchronized (this.f2803a) {
            try {
                v.i("Task is not yet complete", this.f2805c);
                if (this.d) {
                    throw new CancellationException("Task is already canceled.");
                }
                Exception exc = this.f2807f;
                if (exc != null) {
                    throw new g(exc);
                }
                obj = this.f2806e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }

    @Override // L2.i
    public final boolean f() {
        boolean z5;
        synchronized (this.f2803a) {
            z5 = this.f2805c;
        }
        return z5;
    }

    @Override // L2.i
    public final boolean g() {
        boolean z5;
        synchronized (this.f2803a) {
            try {
                z5 = false;
                if (this.f2805c && !this.d && this.f2807f == null) {
                    z5 = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z5;
    }

    public final r h(d dVar) {
        this.f2804b.f(new n(k.f2781a, dVar));
        o();
        return this;
    }

    public final r i(Executor executor, h hVar) {
        r rVar = new r();
        this.f2804b.f(new n(executor, hVar, rVar));
        o();
        return rVar;
    }

    public final void j(Exception exc) {
        v.h(exc, "Exception must not be null");
        synchronized (this.f2803a) {
            n();
            this.f2805c = true;
            this.f2807f = exc;
        }
        this.f2804b.g(this);
    }

    public final void k(Object obj) {
        synchronized (this.f2803a) {
            n();
            this.f2805c = true;
            this.f2806e = obj;
        }
        this.f2804b.g(this);
    }

    public final void l() {
        synchronized (this.f2803a) {
            try {
                if (this.f2805c) {
                    return;
                }
                this.f2805c = true;
                this.d = true;
                this.f2804b.g(this);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean m(Object obj) {
        synchronized (this.f2803a) {
            try {
                if (this.f2805c) {
                    return false;
                }
                this.f2805c = true;
                this.f2806e = obj;
                this.f2804b.g(this);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void n() {
        String strConcat;
        if (this.f2805c) {
            int i8 = b.f2779w;
            if (!f()) {
                throw new IllegalStateException("DuplicateTaskCompletionException can only be created from completed Task.");
            }
            Exception excD = d();
            if (excD != null) {
                strConcat = "failure";
            } else if (g()) {
                strConcat = "result ".concat(String.valueOf(e()));
            } else {
                strConcat = this.d ? "cancellation" : "unknown issue";
            }
        }
    }

    public final void o() {
        synchronized (this.f2803a) {
            try {
                if (this.f2805c) {
                    this.f2804b.g(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
