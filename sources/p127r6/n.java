package p127r6;

import java.util.Iterator;
import p039f5.a;

/* JADX INFO: loaded from: classes.dex */
public final class n implements Iterator, a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Iterator f13901w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ o f13902x;

    public n(o oVar) {
        this.f13902x = oVar;
        this.f13901w = oVar.f13903a.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f13901w.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return this.f13902x.f13904b.d(this.f13901w.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
