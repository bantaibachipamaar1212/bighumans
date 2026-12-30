package T4;

import S4.AbstractC0282e;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class c extends AbstractC0282e implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final c f5830z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Object[] f5831w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f5832x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f5833y;

    static {
        c cVar = new c(0);
        cVar.f5833y = true;
        f5830z = cVar;
    }

    public c(int i8) {
        if (i8 < 0) {
            throw new IllegalArgumentException("capacity must be non-negative.");
        }
        this.f5831w = new Object[i8];
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        o();
        int i8 = this.f5832x;
        ((AbstractList) this).modCount++;
        p(i8, 1);
        this.f5831w[i8] = obj;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        p033e5.i.e(collection, "elements");
        o();
        int size = collection.size();
        j(this.f5832x, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        o();
        w(0, this.f5832x);
    }

    @Override // S4.AbstractC0282e
    public final int e() {
        return this.f5832x;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof List)) {
                return false;
            }
            if (!X6.a.a(this.f5831w, 0, this.f5832x, (List) obj)) {
                return false;
            }
        }
        return true;
    }

    @Override // S4.AbstractC0282e
    public final Object g(int i8) {
        o();
        int i9 = this.f5832x;
        if (i8 < 0 || i8 >= i9) {
            throw new IndexOutOfBoundsException(p001a0.a.j(i8, i9, "index: ", ", size: "));
        }
        return u(i8);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i8) {
        int i9 = this.f5832x;
        if (i8 < 0 || i8 >= i9) {
            throw new IndexOutOfBoundsException(p001a0.a.j(i8, i9, "index: ", ", size: "));
        }
        return this.f5831w[i8];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        Object[] objArr = this.f5831w;
        int i8 = this.f5832x;
        int iHashCode = 1;
        for (int i9 = 0; i9 < i8; i9++) {
            Object obj = objArr[i9];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        for (int i8 = 0; i8 < this.f5832x; i8++) {
            if (p033e5.i.a(this.f5831w[i8], obj)) {
                return i8;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.f5832x == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final void j(int i8, Collection collection, int i9) {
        ((AbstractList) this).modCount++;
        p(i8, i9);
        Iterator it = collection.iterator();
        for (int i10 = 0; i10 < i9; i10++) {
            this.f5831w[i8 + i10] = it.next();
        }
    }

    public final void l(int i8, Object obj) {
        ((AbstractList) this).modCount++;
        p(i8, 1);
        this.f5831w[i8] = obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        for (int i8 = this.f5832x - 1; i8 >= 0; i8--) {
            if (p033e5.i.a(this.f5831w[i8], obj)) {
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
        if (this.f5833y) {
            throw new UnsupportedOperationException();
        }
    }

    public final void p(int i8, int i9) {
        int i10 = this.f5832x + i9;
        if (i10 < 0) {
            throw new OutOfMemoryError();
        }
        Object[] objArr = this.f5831w;
        if (i10 > objArr.length) {
            int length = objArr.length;
            int i11 = length + (length >> 1);
            if (i11 - i10 < 0) {
                i11 = i10;
            }
            if (i11 - 2147483639 > 0) {
                i11 = i10 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            Object[] objArrCopyOf = Arrays.copyOf(objArr, i11);
            p033e5.i.d(objArrCopyOf, "copyOf(...)");
            this.f5831w = objArrCopyOf;
        }
        Object[] objArr2 = this.f5831w;
        S4.i.W(i8 + i9, i8, this.f5832x, objArr2, objArr2);
        this.f5832x += i9;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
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
        o();
        return x(0, this.f5832x, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        p033e5.i.e(collection, "elements");
        o();
        return x(0, this.f5832x, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i8, Object obj) {
        o();
        int i9 = this.f5832x;
        if (i8 < 0 || i8 >= i9) {
            throw new IndexOutOfBoundsException(p001a0.a.j(i8, i9, "index: ", ", size: "));
        }
        Object[] objArr = this.f5831w;
        Object obj2 = objArr[i8];
        objArr[i8] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i8, int i9) {
        d7.e.c(i8, i9, this.f5832x);
        return new b(this.f5831w, i8, i9 - i8, null, this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        p033e5.i.e(objArr, "array");
        int length = objArr.length;
        int i8 = this.f5832x;
        if (length < i8) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(this.f5831w, 0, i8, objArr.getClass());
            p033e5.i.d(objArrCopyOfRange, "copyOfRange(...)");
            return objArrCopyOfRange;
        }
        S4.i.W(0, 0, i8, this.f5831w, objArr);
        int i9 = this.f5832x;
        if (i9 < objArr.length) {
            objArr[i9] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return X6.a.b(this.f5831w, 0, this.f5832x, this);
    }

    public final Object u(int i8) {
        ((AbstractList) this).modCount++;
        Object[] objArr = this.f5831w;
        Object obj = objArr[i8];
        S4.i.W(i8, i8 + 1, this.f5832x, objArr, objArr);
        Object[] objArr2 = this.f5831w;
        int i9 = this.f5832x - 1;
        p033e5.i.e(objArr2, "<this>");
        objArr2[i9] = null;
        this.f5832x--;
        return obj;
    }

    public final void w(int i8, int i9) {
        if (i9 > 0) {
            ((AbstractList) this).modCount++;
        }
        Object[] objArr = this.f5831w;
        S4.i.W(i8, i8 + i9, this.f5832x, objArr, objArr);
        Object[] objArr2 = this.f5831w;
        int i10 = this.f5832x;
        X6.a.C(objArr2, i10 - i9, i10);
        this.f5832x -= i9;
    }

    public final int x(int i8, int i9, Collection collection, boolean z5) {
        int i10 = 0;
        int i11 = 0;
        while (i10 < i9) {
            int i12 = i8 + i10;
            if (collection.contains(this.f5831w[i12]) == z5) {
                Object[] objArr = this.f5831w;
                i10++;
                objArr[i11 + i8] = objArr[i12];
                i11++;
            } else {
                i10++;
            }
        }
        int i13 = i9 - i11;
        Object[] objArr2 = this.f5831w;
        S4.i.W(i8 + i11, i9 + i8, this.f5832x, objArr2, objArr2);
        Object[] objArr3 = this.f5831w;
        int i14 = this.f5832x;
        X6.a.C(objArr3, i14 - i13, i14);
        if (i13 > 0) {
            ((AbstractList) this).modCount++;
        }
        this.f5832x -= i13;
        return i13;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i8) {
        int i9 = this.f5832x;
        if (i8 < 0 || i8 > i9) {
            throw new IndexOutOfBoundsException(p001a0.a.j(i8, i9, "index: ", ", size: "));
        }
        return new a(this, i8);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i8, Collection collection) {
        p033e5.i.e(collection, "elements");
        o();
        int i9 = this.f5832x;
        if (i8 >= 0 && i8 <= i9) {
            int size = collection.size();
            j(i8, collection, size);
            return size > 0;
        }
        throw new IndexOutOfBoundsException(p001a0.a.j(i8, i9, "index: ", ", size: "));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i8, Object obj) {
        o();
        int i9 = this.f5832x;
        if (i8 >= 0 && i8 <= i9) {
            ((AbstractList) this).modCount++;
            p(i8, 1);
            this.f5831w[i8] = obj;
            return;
        }
        throw new IndexOutOfBoundsException(p001a0.a.j(i8, i9, "index: ", ", size: "));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return S4.i.Z(this.f5831w, 0, this.f5832x);
    }
}
