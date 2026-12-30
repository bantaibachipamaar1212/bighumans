package N2;

import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class G extends r0 implements ListIterator {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f3772w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f3773x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final I f3774y;

    public G(I i8, int i9) {
        int size = i8.size();
        X6.a.i(i9, size);
        this.f3772w = size;
        this.f3773x = i9;
        this.f3774y = i8;
    }

    public final Object a(int i8) {
        return this.f3774y.get(i8);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f3773x < this.f3772w;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f3773x > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i8 = this.f3773x;
        this.f3773x = i8 + 1;
        return a(i8);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f3773x;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i8 = this.f3773x - 1;
        this.f3773x = i8;
        return a(i8);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f3773x - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
