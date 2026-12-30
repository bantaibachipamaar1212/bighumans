package P6;

import V6.C0322g;
import V6.F;
import V6.H;
import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class s implements F {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f4556A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f4557B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final V6.z f4558w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f4559x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f4560y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f4561z;

    public s(V6.z zVar) {
        p033e5.i.e(zVar, "source");
        this.f4558w = zVar;
    }

    @Override // V6.F
    public final H b() {
        return this.f4558w.f6424w.b();
    }

    @Override // V6.F
    public final long f(C0322g c0322g, long j2) throws IOException {
        int i8;
        int iL;
        p033e5.i.e(c0322g, "sink");
        do {
            int i9 = this.f4556A;
            V6.z zVar = this.f4558w;
            if (i9 != 0) {
                long jF = zVar.f(c0322g, Math.min(j2, i9));
                if (jF == -1) {
                    return -1L;
                }
                this.f4556A -= (int) jF;
                return jF;
            }
            zVar.A(this.f4557B);
            this.f4557B = 0;
            if ((this.f4560y & 4) != 0) {
                return -1L;
            }
            i8 = this.f4561z;
            int iT = J6.b.t(zVar);
            this.f4556A = iT;
            this.f4559x = iT;
            int iD = zVar.d() & 255;
            this.f4560y = zVar.d() & 255;
            Logger logger = t.f4562z;
            if (logger.isLoggable(Level.FINE)) {
                V6.j jVar = f.f4497a;
                logger.fine(f.a(true, this.f4561z, this.f4559x, iD, this.f4560y));
            }
            iL = zVar.l() & Integer.MAX_VALUE;
            this.f4561z = iL;
            if (iD != 9) {
                throw new IOException(iD + " != TYPE_CONTINUATION");
            }
        } while (iL == i8);
        throw new IOException("TYPE_CONTINUATION streamId changed");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
