package O6;

import M6.k;
import V6.C0322g;
import V6.F;
import V6.H;
import V6.o;
import V6.z;
import java.io.IOException;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class a implements F {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final o f4264w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f4265x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ K5.b f4266y;

    public a(K5.b bVar) {
        this.f4266y = bVar;
        this.f4264w = new o(((z) bVar.f2609e).f6424w.b());
    }

    public final void a() {
        K5.b bVar = this.f4266y;
        int i8 = bVar.f2607b;
        if (i8 == 6) {
            return;
        }
        if (i8 != 5) {
            throw new IllegalStateException("state: " + bVar.f2607b);
        }
        o oVar = this.f4264w;
        H h8 = oVar.f6400e;
        oVar.f6400e = H.d;
        h8.a();
        h8.b();
        bVar.f2607b = 6;
    }

    @Override // V6.F
    public final H b() {
        return this.f4264w;
    }

    @Override // V6.F
    public long f(C0322g c0322g, long j2) throws IOException {
        K5.b bVar = this.f4266y;
        i.e(c0322g, "sink");
        try {
            return ((z) bVar.f2609e).f(c0322g, j2);
        } catch (IOException e7) {
            ((k) bVar.d).k();
            a();
            throw e7;
        }
    }
}
