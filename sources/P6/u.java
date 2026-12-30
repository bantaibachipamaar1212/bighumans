package P6;

import V6.C0322g;
import V6.D;
import V6.H;

/* JADX INFO: loaded from: classes.dex */
public final class u implements D {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final boolean f4566w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C0322g f4567x = new C0322g();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f4568y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ x f4569z;

    public u(x xVar, boolean z5) {
        this.f4569z = xVar;
        this.f4566w = z5;
    }

    public final void a(boolean z5) {
        long jMin;
        boolean z7;
        x xVar = this.f4569z;
        synchronized (xVar) {
            xVar.f4587l.h();
            while (xVar.f4580e >= xVar.f4581f && !this.f4566w && !this.f4568y) {
                try {
                    synchronized (xVar) {
                        int i8 = xVar.f4588m;
                        if (i8 != 0) {
                            break;
                        } else {
                            xVar.k();
                        }
                    }
                } catch (Throwable th) {
                    xVar.f4587l.k();
                    throw th;
                }
            }
            xVar.f4587l.k();
            xVar.b();
            jMin = Math.min(xVar.f4581f - xVar.f4580e, this.f4567x.f6382x);
            xVar.f4580e += jMin;
            z7 = z5 && jMin == this.f4567x.f6382x;
        }
        this.f4569z.f4587l.h();
        try {
            x xVar2 = this.f4569z;
            xVar2.f4578b.l(xVar2.f4577a, z7, this.f4567x, jMin);
        } finally {
            this.f4569z.f4587l.k();
        }
    }

    @Override // V6.D
    public final H b() {
        return this.f4569z.f4587l;
    }

    @Override // V6.D, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean z5;
        x xVar = this.f4569z;
        byte[] bArr = J6.b.f2484a;
        synchronized (xVar) {
            if (this.f4568y) {
                return;
            }
            synchronized (xVar) {
                z5 = xVar.f4588m == 0;
            }
            x xVar2 = this.f4569z;
            if (!xVar2.f4585j.f4566w) {
                if (this.f4567x.f6382x > 0) {
                    while (this.f4567x.f6382x > 0) {
                        a(true);
                    }
                } else if (z5) {
                    xVar2.f4578b.l(xVar2.f4577a, true, null, 0L);
                }
            }
            synchronized (this.f4569z) {
                this.f4568y = true;
            }
            this.f4569z.f4578b.flush();
            this.f4569z.a();
        }
    }

    @Override // V6.D, java.io.Flushable
    public final void flush() {
        x xVar = this.f4569z;
        byte[] bArr = J6.b.f2484a;
        synchronized (xVar) {
            xVar.b();
        }
        while (this.f4567x.f6382x > 0) {
            a(false);
            this.f4569z.f4578b.flush();
        }
    }

    @Override // V6.D
    public final void n(C0322g c0322g, long j2) {
        byte[] bArr = J6.b.f2484a;
        C0322g c0322g2 = this.f4567x;
        c0322g2.n(c0322g, j2);
        while (c0322g2.f6382x >= 16384) {
            a(false);
        }
    }
}
