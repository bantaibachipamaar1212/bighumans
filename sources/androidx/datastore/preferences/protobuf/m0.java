package androidx.datastore.preferences.protobuf;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class m0 implements Iterator {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Iterator f8085w;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f8085w.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return (String) this.f8085w.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
