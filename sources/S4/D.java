package S4;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class D implements ListIterator, p039f5.a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final ListIterator f5360w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ E f5361x;

    public D(E e7, int i8) {
        this.f5361x = e7;
        this.f5360w = e7.f5362w.listIterator(n.o0(e7, i8));
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        ListIterator listIterator = this.f5360w;
        listIterator.add(obj);
        listIterator.previous();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f5360w.hasPrevious();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f5360w.hasNext();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        return this.f5360w.previous();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return o.d0(this.f5361x) - this.f5360w.previousIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return this.f5360w.next();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return o.d0(this.f5361x) - this.f5360w.nextIndex();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        this.f5360w.remove();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        this.f5360w.set(obj);
    }
}
