package L2;

import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes.dex */
public final class l implements f, e, c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f2783A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f2784B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Exception f2785C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f2786D;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Object f2787w = new Object();

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f2788x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final r f2789y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f2790z;

    public l(int i8, r rVar) {
        this.f2788x = i8;
        this.f2789y = rVar;
    }

    @Override // L2.c
    public final void a() {
        synchronized (this.f2787w) {
            this.f2784B++;
            this.f2786D = true;
            c();
        }
    }

    @Override // L2.f
    public final void b(Object obj) {
        synchronized (this.f2787w) {
            this.f2790z++;
            c();
        }
    }

    public final void c() {
        int i8 = this.f2790z + this.f2783A + this.f2784B;
        int i9 = this.f2788x;
        if (i8 == i9) {
            Exception exc = this.f2785C;
            r rVar = this.f2789y;
            if (exc == null) {
                if (this.f2786D) {
                    rVar.l();
                    return;
                } else {
                    rVar.k(null);
                    return;
                }
            }
            rVar.j(new ExecutionException(this.f2783A + " out of " + i9 + " underlying tasks failed", this.f2785C));
        }
    }

    @Override // L2.e
    public final void u(Exception exc) {
        synchronized (this.f2787w) {
            this.f2783A++;
            this.f2785C = exc;
            c();
        }
    }
}
