package M6;

import V6.C0322g;
import V6.D;
import V6.H;
import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: loaded from: classes.dex */
public final class b implements D {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f3507A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ d f3508B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final D f3509w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final long f3510x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f3511y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f3512z;

    public b(d dVar, D d, long j2) {
        p033e5.i.e(d, "delegate");
        this.f3508B = dVar;
        this.f3509w = d;
        this.f3510x = j2;
    }

    public final void a() {
        this.f3509w.close();
    }

    @Override // V6.D
    public final H b() {
        return this.f3509w.b();
    }

    public final IOException c(IOException iOException) {
        if (this.f3511y) {
            return iOException;
        }
        this.f3511y = true;
        return this.f3508B.a(false, true, iOException);
    }

    @Override // V6.D, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.f3507A) {
            return;
        }
        this.f3507A = true;
        long j2 = this.f3510x;
        if (j2 != -1 && this.f3512z != j2) {
            throw new ProtocolException("unexpected end of stream");
        }
        try {
            a();
            c(null);
        } catch (IOException e7) {
            throw c(e7);
        }
    }

    public final void d() {
        this.f3509w.flush();
    }

    @Override // V6.D, java.io.Flushable
    public final void flush() throws IOException {
        try {
            d();
        } catch (IOException e7) {
            throw c(e7);
        }
    }

    @Override // V6.D
    public final void n(C0322g c0322g, long j2) throws IOException {
        if (this.f3507A) {
            throw new IllegalStateException("closed");
        }
        long j7 = this.f3510x;
        if (j7 == -1 || this.f3512z + j2 <= j7) {
            try {
                this.f3509w.n(c0322g, j2);
                this.f3512z += j2;
                return;
            } catch (IOException e7) {
                throw c(e7);
            }
        }
        throw new ProtocolException("expected " + j7 + " bytes but received " + (this.f3512z + j2));
    }

    public final String toString() {
        return b.class.getSimpleName() + '(' + this.f3509w + ')';
    }
}
