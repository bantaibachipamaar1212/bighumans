package T4;

import S4.AbstractC0282e;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class b extends AbstractC0282e implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final c f5825A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Object[] f5826w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f5827x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f5828y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final b f5829z;

    public b(Object[] objArr, int i8, int i9, b bVar, c cVar) {
        p033e5.i.e(objArr, "backing");
        p033e5.i.e(cVar, "root");
        this.f5826w = objArr;
        this.f5827x = i8;
        this.f5828y = i9;
        this.f5829z = bVar;
        this.f5825A = cVar;
        ((AbstractList) this).modCount = ((AbstractList) cVar).modCount;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        p();
        o();
        l(this.f5827x + this.f5828y, obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        p033e5.i.e(collection, "elements");
        p();
        o();
        int size = collection.size();
        j(this.f5827x + this.f5828y, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        p();
        o();
        w(this.f5827x, this.f5828y);
    }

    @Override // S4.AbstractC0282e
    public final int e() {
        o();
        return this.f5828y;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        o();
        if (obj != this) {
            if (obj instanceof List) {
                if (X6.a.a(this.f5826w, this.f5827x, this.f5828y, (List) obj)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // S4.AbstractC0282e
    public final Object g(int i8) {
        p();
        o();
        int i9 = this.f5828y;
        if (i8 < 0 || i8 >= i9) {
            throw new IndexOutOfBoundsException(p001a0.a.j(i8, i9, "index: ", ", size: "));
        }
        return u(this.f5827x + i8);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i8) {
        o();
        int i9 = this.f5828y;
        if (i8 < 0 || i8 >= i9) {
            throw new IndexOutOfBoundsException(p001a0.a.j(i8, i9, "index: ", ", size: "));
        }
        return this.f5826w[this.f5827x + i8];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        o();
        Object[] objArr = this.f5826w;
        int i8 = this.f5828y;
        int iHashCode = 1;
        for (int i9 = 0; i9 < i8; i9++) {
            Object obj = objArr[this.f5827x + i9];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        o();
        for (int i8 = 0; i8 < this.f5828y; i8++) {
            if (p033e5.i.a(this.f5826w[this.f5827x + i8], obj)) {
                return i8;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        o();
        return this.f5828y == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final void j(int i8, Collection collection, int i9) {
        ((AbstractList) this).modCount++;
        c cVar = this.f5825A;
        b bVar = this.f5829z;
        if (bVar != null) {
            bVar.j(i8, collection, i9);
        } else {
            c cVar2 = c.f5830z;
            cVar.j(i8, collection, i9);
        }
        this.f5826w = cVar.f5831w;
        this.f5828y += i9;
    }

    public final void l(int i8, Object obj) {
        ((AbstractList) this).modCount++;
        c cVar = this.f5825A;
        b bVar = this.f5829z;
        if (bVar != null) {
            bVar.l(i8, obj);
        } else {
            c cVar2 = c.f5830z;
            cVar.l(i8, obj);
        }
        this.f5826w = cVar.f5831w;
        this.f5828y++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        o();
        for (int i8 = this.f5828y - 1; i8 >= 0; i8--) {
            if (p033e5.i.a(this.f5826w[this.f5827x + i8], obj)) {
                return i8;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    public final void o() {
        if (((AbstractList) this.f5825A).modCount != ((AbstractList) this).modCount) {
            throw new ConcurrentModificationException();
        }
    }

    public final void p() {
        if (this.f5825A.f5833y) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        p();
        o();
        int iIndexOf = indexOf(obj);
        if (iIndexOf >= 0) {
            g(iIndexOf);
        }
        return iIndexOf >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        p033e5.i.e(collection, "elements");
        p();
        o();
        return x(this.f5827x, this.f5828y, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        p033e5.i.e(collection, "elements");
        p();
        o();
        return x(this.f5827x, this.f5828y, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i8, Object obj) {
        p();
        o();
        int i9 = this.f5828y;
        if (i8 < 0 || i8 >= i9) {
            throw new IndexOutOfBoundsException(p001a0.a.j(i8, i9, "index: ", ", size: "));
        }
        Object[] objArr = this.f5826w;
        int i10 = this.f5827x;
        Object obj2 = objArr[i10 + i8];
        objArr[i10 + i8] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i8, int i9) {
        d7.e.c(i8, i9, this.f5828y);
        return new b(this.f5826w, this.f5827x + i8, i9 - i8, this, this.f5825A);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        p033e5.i.e(objArr, "array");
        o();
        int length = objArr.length;
        int i8 = this.f5828y;
        int i9 = this.f5827x;
        if (length < i8) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(this.f5826w, i9, i8 + i9, objArr.getClass());
            p033e5.i.d(objArrCopyOfRange, "copyOfRange(...)");
            return objArrCopyOfRange;
        }
        S4.i.W(0, i9, i8 + i9, this.f5826w, objArr);
        int i10 = this.f5828y;
        if (i10 < objArr.length) {
            objArr[i10] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        o();
        return X6.a.b(this.f5826w, this.f5827x, this.f5828y, this);
    }

    public final Object u(int i8) {
        Object objU;
        ((AbstractList) this).modCount++;
        b bVar = this.f5829z;
        if (bVar != null) {
            objU = bVar.u(i8);
        } else {
            c cVar = c.f5830z;
            objU = this.f5825A.u(i8);
        }
        this.f5828y--;
        return objU;
    }

    public final void w(int i8, int i9) {
        if (i9 > 0) {
            ((AbstractList) this).modCount++;
        }
        b bVar = this.f5829z;
        if (bVar != null) {
            bVar.w(i8, i9);
        } else {
            c cVar = c.f5830z;
            this.f5825A.w(i8, i9);
        }
        this.f5828y -= i9;
    }

    public final int x(int i8, int i9, Collection collection, boolean z5) {
        int iX;
        b bVar = this.f5829z;
        if (bVar != null) {
            iX = bVar.x(i8, i9, collection, z5);
        } else {
            c cVar = c.f5830z;
            iX = this.f5825A.x(i8, i9, collection, z5);
        }
        if (iX > 0) {
            ((AbstractList) this).modCount++;
        }
        this.f5828y -= iX;
        return iX;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i8) {
        o();
        int i9 = this.f5828y;
        if (i8 < 0 || i8 > i9) {
            throw new IndexOutOfBoundsException(p001a0.a.j(i8, i9, "index: ", ", size: "));
        }
        return new a(this, i8);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i8, Object obj) {
        p();
        o();
        int i9 = this.f5828y;
        if (i8 >= 0 && i8 <= i9) {
            l(this.f5827x + i8, obj);
            return;
        }
        throw new IndexOutOfBoundsException(p001a0.a.j(i8, i9, "index: ", ", size: "));
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i8, Collection collection) {
        p033e5.i.e(collection, "elements");
        p();
        o();
        int i9 = this.f5828y;
        if (i8 >= 0 && i8 <= i9) {
            int size = collection.size();
            j(this.f5827x + i8, collection, size);
            return size > 0;
        }
        throw new IndexOutOfBoundsException(p001a0.a.j(i8, i9, "index: ", ", size: "));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        o();
        Object[] objArr = this.f5826w;
        int i8 = this.f5828y;
        int i9 = this.f5827x;
        return S4.i.Z(objArr, i9, i8 + i9);
    }
}
