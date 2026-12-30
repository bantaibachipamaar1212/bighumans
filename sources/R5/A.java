package R5;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class A implements Iterator {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final z f5102w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public v f5103x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f5104y;

    public A(B b8) {
        z zVar = new z(b8);
        this.f5102w = zVar;
        this.f5103x = new v(zVar.next());
        this.f5104y = b8.f5109x;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f5104y > 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.f5103x.hasNext()) {
            this.f5103x = new v(this.f5102w.next());
        }
        this.f5104y--;
        return Byte.valueOf(this.f5103x.a());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
