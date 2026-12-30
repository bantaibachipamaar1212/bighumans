package O6;

import V6.C0322g;
import V6.D;
import V6.H;
import V6.o;
import V6.x;

/* JADX INFO: loaded from: classes.dex */
public final class e implements D {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final o f4276w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f4277x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ K5.b f4278y;

    public e(K5.b bVar) {
        this.f4278y = bVar;
        this.f4276w = new o(((x) bVar.f2610f).f6420w.b());
    }

    @Override // V6.D
    public final H b() {
        return this.f4276w;
    }

    @Override // V6.D, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f4277x) {
            return;
        }
        this.f4277x = true;
        K5.b bVar = this.f4278y;
        bVar.getClass();
        o oVar = this.f4276w;
        H h8 = oVar.f6400e;
        oVar.f6400e = H.d;
        h8.a();
        h8.b();
        bVar.f2607b = 3;
    }

    @Override // V6.D, java.io.Flushable
    public final void flush() {
        if (this.f4277x) {
            return;
        }
        ((x) this.f4278y.f2610f).flush();
    }

    @Override // V6.D
    public final void n(C0322g c0322g, long j2) {
        if (this.f4277x) {
            throw new IllegalStateException("closed");
        }
        J6.b.b(c0322g.f6382x, 0L, j2);
        ((x) this.f4278y.f2610f).n(c0322g, j2);
    }
}
