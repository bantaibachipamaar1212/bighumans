package M6;

import V6.C0322g;
import V6.F;
import V6.H;
import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: loaded from: classes.dex */
public final class c implements F {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f3513A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f3514B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ d f3515C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final F f3516w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final long f3517x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f3518y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f3519z;

    public c(d dVar, F f8, long j2) {
        p033e5.i.e(f8, "delegate");
        this.f3515C = dVar;
        p033e5.i.e(f8, "delegate");
        this.f3516w = f8;
        this.f3517x = j2;
        this.f3519z = true;
        if (j2 == 0) {
            c(null);
        }
    }

    public final void a() throws IOException {
        this.f3516w.close();
    }

    @Override // V6.F
    public final H b() {
        return this.f3516w.b();
    }

    public final IOException c(IOException iOException) {
        if (this.f3513A) {
            return iOException;
        }
        this.f3513A = true;
        d dVar = this.f3515C;
        if (iOException == null && this.f3519z) {
            this.f3519z = false;
            dVar.getClass();
            p033e5.i.e((i) dVar.f3521b, "call");
        }
        return dVar.a(true, false, iOException);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.f3514B) {
            return;
        }
        this.f3514B = true;
        try {
            a();
            c(null);
        } catch (IOException e7) {
            throw c(e7);
        }
    }

    @Override // V6.F
    public final long f(C0322g c0322g, long j2) throws IOException {
        p033e5.i.e(c0322g, "sink");
        if (this.f3514B) {
            throw new IllegalStateException("closed");
        }
        try {
            long jF = this.f3516w.f(c0322g, j2);
            if (this.f3519z) {
                this.f3519z = false;
                d dVar = this.f3515C;
                dVar.getClass();
                p033e5.i.e((i) dVar.f3521b, "call");
            }
            if (jF == -1) {
                c(null);
                return -1L;
            }
            long j7 = this.f3518y + jF;
            long j8 = this.f3517x;
            if (j8 == -1 || j7 <= j8) {
                this.f3518y = j7;
                if (j7 == j8) {
                    c(null);
                }
                return jF;
            }
            throw new ProtocolException("expected " + j8 + " bytes but received " + j7);
        } catch (IOException e7) {
            throw c(e7);
        }
    }

    public final String toString() {
        return getClass().getSimpleName() + '(' + this.f3516w + ')';
    }
}
