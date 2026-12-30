package p087m3;

import L3.a;
import L3.b;
import S3.d;
import Z3.c;

/* JADX INFO: loaded from: classes.dex */
public final class n implements b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f12420c = new c(22);
    public static final d d = new d(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a f12421a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile b f12422b;

    public n(c cVar, b bVar) {
        this.f12421a = cVar;
        this.f12422b = bVar;
    }

    public final void a(a aVar) {
        b bVar;
        b bVar2;
        b bVar3 = this.f12422b;
        d dVar = d;
        if (bVar3 != dVar) {
            aVar.h(bVar3);
            return;
        }
        synchronized (this) {
            bVar = this.f12422b;
            if (bVar != dVar) {
                bVar2 = bVar;
            } else {
                this.f12421a = new d(this.f12421a, 8, aVar);
                bVar2 = null;
            }
        }
        if (bVar2 != null) {
            aVar.h(bVar);
        }
    }

    @Override // L3.b
    public final Object get() {
        return this.f12422b.get();
    }
}
