package p119q6;

import S4.C0278a;
import java.util.Iterator;
import p033e5.i;
import p039f5.a;

/* JADX INFO: loaded from: classes.dex */
public final class g implements Iterator, a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C0278a f13626w;

    public g(Object[] objArr) {
        i.e(objArr, "array");
        this.f13626w = i.g(objArr);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f13626w.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return this.f13626w.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
