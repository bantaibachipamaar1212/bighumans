package R5;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class J implements ListIterator {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public ListIterator f5130w;

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f5130w.hasNext();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f5130w.hasPrevious();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        return (String) this.f5130w.next();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f5130w.nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return (String) this.f5130w.previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f5130w.previousIndex();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
