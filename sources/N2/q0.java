package N2;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class q0 implements Iterator {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Iterator f3873w;

    public q0(Iterator it) {
        it.getClass();
        this.f3873w = it;
    }

    public abstract Object a(Object obj);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f3873w.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return a(this.f3873w.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f3873w.remove();
    }
}
