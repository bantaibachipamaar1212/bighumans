package P6;

import V6.C0322g;
import V6.F;
import V6.H;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class v implements F {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f4570A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ x f4571B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final long f4572w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f4573x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final C0322g f4574y = new C0322g();

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final C0322g f4575z = new C0322g();

    public v(x xVar, long j2, boolean z5) {
        this.f4571B = xVar;
        this.f4572w = j2;
        this.f4573x = z5;
    }

    @Override // V6.F
    public final H b() {
        return this.f4571B.f4586k;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        long j2;
        x xVar = this.f4571B;
        synchronized (xVar) {
            this.f4570A = true;
            C0322g c0322g = this.f4575z;
            j2 = c0322g.f6382x;
            c0322g.a();
            xVar.notifyAll();
        }
        if (j2 > 0) {
            byte[] bArr = J6.b.f2484a;
            this.f4571B.f4578b.k(j2);
        }
        this.f4571B.a();
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0089 A[LOOP:0: B:4:0x0010->B:45:0x0089, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x0090 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:49:0x0091 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x0093 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:51:0x0094  */
    /* JADX WARN: Code duplicated, block: B:72:0x008c A[SYNTHETIC] */
    @Override // V6.F
    public final long f(C0322g c0322g, long j2) throws Throwable {
        int i8;
        Throwable c5;
        boolean z5;
        long jF;
        p033e5.i.e(c0322g, "sink");
        long j7 = 0;
        if (j2 < 0) {
            throw new IllegalArgumentException(C.h.l("byteCount < 0: ", j2).toString());
        }
        while (true) {
            x xVar = this.f4571B;
            synchronized (xVar) {
                xVar.f4586k.h();
                try {
                    synchronized (xVar) {
                        i8 = xVar.f4588m;
                    }
                    if (z5) {
                        if (jF != -1) {
                            return jF;
                        }
                        if (c5 == null) {
                            return -1L;
                        }
                        throw c5;
                    }
                    j7 = 0;
                } catch (Throwable th) {
                    xVar.f4586k.k();
                    throw th;
                }
            }
            if (i8 == 0 || this.f4573x) {
                c5 = null;
            } else {
                c5 = xVar.f4589n;
                if (c5 == null) {
                    synchronized (xVar) {
                        int i9 = xVar.f4588m;
                        p001a0.a.n(i9);
                        c5 = new C(i9);
                    }
                }
            }
            if (this.f4570A) {
                throw new IOException("stream closed");
            }
            C0322g c0322g2 = this.f4575z;
            long j8 = c0322g2.f6382x;
            z5 = false;
            if (j8 > j7) {
                jF = c0322g2.f(c0322g, Math.min(j2, j8));
                long j9 = xVar.f4579c + jF;
                xVar.f4579c = j9;
                long j10 = j9 - xVar.d;
                if (c5 == null && j10 >= xVar.f4578b.f4535M.a() / 2) {
                    xVar.f4578b.q(j10, xVar.f4577a);
                    xVar.d = xVar.f4579c;
                }
            } else {
                if (!this.f4573x && c5 == null) {
                    xVar.k();
                    z5 = true;
                }
                jF = -1;
            }
            xVar.f4586k.k();
            if (z5) {
                if (jF != -1) {
                    return jF;
                }
                if (c5 == null) {
                    return -1L;
                }
                throw c5;
            }
            j7 = 0;
        }
    }
}
