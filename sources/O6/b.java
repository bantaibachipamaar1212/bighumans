package O6;

import V6.C0322g;
import V6.D;
import V6.H;
import V6.o;
import V6.x;

/* JADX INFO: loaded from: classes.dex */
public final class b implements D {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final o f4267w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f4268x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ K5.b f4269y;

    public b(K5.b bVar) {
        this.f4269y = bVar;
        this.f4267w = new o(((x) bVar.f2610f).f6420w.b());
    }

    @Override // V6.D
    public final H b() {
        return this.f4267w;
    }

    @Override // V6.D, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.f4268x) {
            return;
        }
        this.f4268x = true;
        ((x) this.f4269y.f2610f).o("0\r\n\r\n");
        K5.b bVar = this.f4269y;
        o oVar = this.f4267w;
        bVar.getClass();
        H h8 = oVar.f6400e;
        oVar.f6400e = H.d;
        h8.a();
        h8.b();
        this.f4269y.f2607b = 3;
    }

    @Override // V6.D, java.io.Flushable
    public final synchronized void flush() {
        if (this.f4268x) {
            return;
        }
        ((x) this.f4269y.f2610f).flush();
    }

    @Override // V6.D
    public final void n(C0322g c0322g, long j2) {
        if (this.f4268x) {
            throw new IllegalStateException("closed");
        }
        if (j2 == 0) {
            return;
        }
        K5.b bVar = this.f4269y;
        x xVar = (x) bVar.f2610f;
        if (xVar.f6422y) {
            throw new IllegalStateException("closed");
        }
        xVar.f6421x.I(j2);
        xVar.a();
        x xVar2 = (x) bVar.f2610f;
        xVar2.o("\r\n");
        xVar2.n(c0322g, j2);
        xVar2.o("\r\n");
    }
}
