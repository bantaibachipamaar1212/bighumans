package P6;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4577a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f4578b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f4579c;
    public long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f4580e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f4581f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayDeque f4582g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f4583h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final v f4584i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final u f4585j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final w f4586k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final w f4587l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f4588m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public IOException f4589n;

    public x(int i8, p pVar, boolean z5, boolean z7, I6.m mVar) {
        p033e5.i.e(pVar, "connection");
        this.f4577a = i8;
        this.f4578b = pVar;
        this.f4581f = pVar.f4536N.a();
        ArrayDeque arrayDeque = new ArrayDeque();
        this.f4582g = arrayDeque;
        this.f4584i = new v(this, pVar.f4535M.a(), z7);
        this.f4585j = new u(this, z5);
        this.f4586k = new w(this);
        this.f4587l = new w(this);
        if (mVar == null) {
            if (!g()) {
                throw new IllegalStateException("remotely-initiated streams should have headers");
            }
        } else {
            if (g()) {
                throw new IllegalStateException("locally-initiated streams shouldn't have headers yet");
            }
            arrayDeque.add(mVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x001b  */
    public final void a() {
        boolean z5;
        boolean zH;
        byte[] bArr = J6.b.f2484a;
        synchronized (this) {
            try {
                v vVar = this.f4584i;
                if (vVar.f4573x || !vVar.f4570A) {
                    z5 = false;
                } else {
                    u uVar = this.f4585j;
                    if (uVar.f4566w || uVar.f4568y) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                }
                zH = h();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z5) {
            c(9, null);
        } else {
            if (zH) {
                return;
            }
            this.f4578b.d(this.f4577a);
        }
    }

    public final void b() throws IOException {
        u uVar = this.f4585j;
        if (uVar.f4568y) {
            throw new IOException("stream closed");
        }
        if (uVar.f4566w) {
            throw new IOException("stream finished");
        }
        if (this.f4588m != 0) {
            IOException iOException = this.f4589n;
            if (iOException != null) {
                throw iOException;
            }
            int i8 = this.f4588m;
            p001a0.a.n(i8);
            throw new C(i8);
        }
    }

    public final void c(int i8, IOException iOException) {
        p001a0.a.o(i8, "rstStatusCode");
        if (d(i8, iOException)) {
            p pVar = this.f4578b;
            pVar.getClass();
            p001a0.a.o(i8, "statusCode");
            pVar.f4542T.p(this.f4577a, i8);
        }
    }

    public final boolean d(int i8, IOException iOException) {
        byte[] bArr = J6.b.f2484a;
        synchronized (this) {
            if (this.f4588m != 0) {
                return false;
            }
            this.f4588m = i8;
            this.f4589n = iOException;
            notifyAll();
            if (this.f4584i.f4573x && this.f4585j.f4566w) {
                return false;
            }
            this.f4578b.d(this.f4577a);
            return true;
        }
    }

    public final void e(int i8) {
        p001a0.a.o(i8, "errorCode");
        if (d(i8, null)) {
            this.f4578b.p(this.f4577a, i8);
        }
    }

    public final u f() {
        synchronized (this) {
            if (!this.f4583h && !g()) {
                throw new IllegalStateException("reply before requesting the sink");
            }
        }
        return this.f4585j;
    }

    public final boolean g() {
        boolean z5 = (this.f4577a & 1) == 1;
        this.f4578b.getClass();
        return true == z5;
    }

    public final synchronized boolean h() {
        if (this.f4588m != 0) {
            return false;
        }
        v vVar = this.f4584i;
        if (vVar.f4573x || vVar.f4570A) {
            u uVar = this.f4585j;
            if ((uVar.f4566w || uVar.f4568y) && this.f4583h) {
                return false;
            }
        }
        return true;
    }

    public final void i(I6.m mVar, boolean z5) {
        boolean zH;
        p033e5.i.e(mVar, "headers");
        byte[] bArr = J6.b.f2484a;
        synchronized (this) {
            try {
                if (this.f4583h && z5) {
                    this.f4584i.getClass();
                } else {
                    this.f4583h = true;
                    this.f4582g.add(mVar);
                }
                if (z5) {
                    this.f4584i.f4573x = true;
                }
                zH = h();
                notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zH) {
            return;
        }
        this.f4578b.d(this.f4577a);
    }

    public final synchronized void j(int i8) {
        p001a0.a.o(i8, "errorCode");
        if (this.f4588m == 0) {
            this.f4588m = i8;
            notifyAll();
        }
    }

    public final void k() throws InterruptedIOException {
        try {
            wait();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            throw new InterruptedIOException();
        }
    }
}
