package p119q6;

import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class e implements Iterator {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f13621w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f13622x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ f f13623y;

    public e(f fVar) {
        this.f13623y = fVar;
        this.f13622x = ((AbstractList) fVar).modCount;
    }

    public final void a() {
        f fVar = this.f13623y;
        int i8 = ((AbstractList) fVar).modCount;
        int i9 = this.f13622x;
        if (i8 == i9) {
            return;
        }
        throw new ConcurrentModificationException("ModCount: " + ((AbstractList) fVar).modCount + "; expected: " + i9);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f13621w;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f13621w) {
            throw new NoSuchElementException();
        }
        this.f13621w = true;
        a();
        return this.f13623y.f13625x;
    }

    @Override // java.util.Iterator
    public final void remove() {
        a();
        this.f13623y.clear();
    }
}
