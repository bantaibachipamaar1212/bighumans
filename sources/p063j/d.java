package p063j;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class d extends e implements Iterator {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public c f11646w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f11647x = true;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ f f11648y;

    public d(f fVar) {
        this.f11648y = fVar;
    }

    @Override // p063j.e
    public final void a(c cVar) {
        c cVar2 = this.f11646w;
        if (cVar == cVar2) {
            c cVar3 = cVar2.f11645z;
            this.f11646w = cVar3;
            this.f11647x = cVar3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f11647x) {
            return this.f11648y.f11649w != null;
        }
        c cVar = this.f11646w;
        return (cVar == null || cVar.f11644y == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f11647x) {
            this.f11647x = false;
            this.f11646w = this.f11648y.f11649w;
        } else {
            c cVar = this.f11646w;
            this.f11646w = cVar != null ? cVar.f11644y : null;
        }
        return this.f11646w;
    }
}
