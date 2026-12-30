package p075l;

import S4.i;
import S4.n;
import java.lang.reflect.Array;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Set;
import p039f5.a;
import p039f5.c;

/* JADX INFO: loaded from: classes.dex */
public final class f implements Collection, Set, a, c {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int[] f12058w = p083m.a.f12254a;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object[] f12059x = p083m.a.f12255b;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f12060y;

    public f(int i8) {
        if (i8 > 0) {
            h.a(this, i8);
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        int i8;
        int iB;
        int i9 = this.f12060y;
        if (obj == null) {
            iB = h.b(this, null, 0);
            i8 = 0;
        } else {
            int iHashCode = obj.hashCode();
            i8 = iHashCode;
            iB = h.b(this, obj, iHashCode);
        }
        if (iB >= 0) {
            return false;
        }
        int i10 = ~iB;
        int[] iArr = this.f12058w;
        if (i9 >= iArr.length) {
            int i11 = 8;
            if (i9 >= 8) {
                i11 = (i9 >> 1) + i9;
            } else if (i9 < 4) {
                i11 = 4;
            }
            Object[] objArr = this.f12059x;
            h.a(this, i11);
            if (i9 != this.f12060y) {
                throw new ConcurrentModificationException();
            }
            int[] iArr2 = this.f12058w;
            if (iArr2.length != 0) {
                i.V(0, 0, iArr.length, iArr, iArr2);
                i.X(0, objArr.length, 6, objArr, this.f12059x);
            }
        }
        if (i10 < i9) {
            int[] iArr3 = this.f12058w;
            int i12 = i10 + 1;
            i.V(i12, i10, i9, iArr3, iArr3);
            Object[] objArr2 = this.f12059x;
            i.W(i12, i10, i9, objArr2, objArr2);
        }
        int i13 = this.f12060y;
        if (i9 == i13) {
            int[] iArr4 = this.f12058w;
            if (i10 < iArr4.length) {
                iArr4[i10] = i8;
                this.f12059x[i10] = obj;
                this.f12060y = i13 + 1;
                return true;
            }
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        p033e5.i.e(collection, "elements");
        int size = collection.size() + this.f12060y;
        int i8 = this.f12060y;
        int[] iArr = this.f12058w;
        boolean zAdd = false;
        if (iArr.length < size) {
            Object[] objArr = this.f12059x;
            h.a(this, size);
            int i9 = this.f12060y;
            if (i9 > 0) {
                i.V(0, 0, i9, iArr, this.f12058w);
                i.X(0, this.f12060y, 6, objArr, this.f12059x);
            }
        }
        if (this.f12060y != i8) {
            throw new ConcurrentModificationException();
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            zAdd |= add(it.next());
        }
        return zAdd;
    }

    @Override // java.util.Collection, java.util.Set
    public final void clear() {
        if (this.f12060y != 0) {
            this.f12058w = p083m.a.f12254a;
            this.f12059x = p083m.a.f12255b;
            this.f12060y = 0;
        }
        if (this.f12060y != 0) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return (obj == null ? h.b(this, null, 0) : h.b(this, obj, obj.hashCode())) >= 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        p033e5.i.e(collection, "elements");
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    public final Object e(int i8) {
        int i9 = this.f12060y;
        Object[] objArr = this.f12059x;
        Object obj = objArr[i8];
        if (i9 <= 1) {
            clear();
        } else {
            int i10 = i9 - 1;
            int[] iArr = this.f12058w;
            if (iArr.length <= 8 || i9 >= iArr.length / 3) {
                if (i8 < i10) {
                    int i11 = i8 + 1;
                    i.V(i8, i11, i9, iArr, iArr);
                    Object[] objArr2 = this.f12059x;
                    i.W(i8, i11, i9, objArr2, objArr2);
                }
                this.f12059x[i10] = null;
            } else {
                h.a(this, i9 > 8 ? i9 + (i9 >> 1) : 8);
                if (i8 > 0) {
                    i.V(0, 0, i8, iArr, this.f12058w);
                    i.X(0, i8, 6, objArr, this.f12059x);
                }
                if (i8 < i10) {
                    int i12 = i8 + 1;
                    i.V(i8, i12, i9, iArr, this.f12058w);
                    i.W(i8, i12, i9, objArr, this.f12059x);
                }
            }
            if (i9 != this.f12060y) {
                throw new ConcurrentModificationException();
            }
            this.f12060y = i10;
        }
        return obj;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof Set) && this.f12060y == ((Set) obj).size()) {
            try {
                int i8 = this.f12060y;
                for (int i9 = 0; i9 < i8; i9++) {
                    if (((Set) obj).contains(this.f12059x[i9])) {
                    }
                }
                return true;
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        int[] iArr = this.f12058w;
        int i8 = this.f12060y;
        int i9 = 0;
        for (int i10 = 0; i10 < i8; i10++) {
            i9 += iArr[i10];
        }
        return i9;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f12060y <= 0;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new a(this);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int iB = obj == null ? h.b(this, null, 0) : h.b(this, obj, obj.hashCode());
        if (iB < 0) {
            return false;
        }
        e(iB);
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        p033e5.i.e(collection, "elements");
        Iterator it = collection.iterator();
        boolean zRemove = false;
        while (it.hasNext()) {
            zRemove |= remove(it.next());
        }
        return zRemove;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        p033e5.i.e(collection, "elements");
        boolean z5 = false;
        for (int i8 = this.f12060y - 1; -1 < i8; i8--) {
            if (!n.q0(collection, this.f12059x[i8])) {
                e(i8);
                z5 = true;
            }
        }
        return z5;
    }

    @Override // java.util.Collection, java.util.Set
    public final int size() {
        return this.f12060y;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return i.Z(this.f12059x, 0, this.f12060y);
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f12060y * 14);
        sb.append('{');
        int i8 = this.f12060y;
        for (int i9 = 0; i9 < i8; i9++) {
            if (i9 > 0) {
                sb.append(", ");
            }
            Object obj = this.f12059x[i9];
            if (obj != this) {
                sb.append(obj);
            } else {
                sb.append("(this Set)");
            }
        }
        sb.append('}');
        String string = sb.toString();
        p033e5.i.d(string, "StringBuilder(capacity).…builderAction).toString()");
        return string;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        p033e5.i.e(objArr, "array");
        int i8 = this.f12060y;
        if (objArr.length < i8) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i8);
        } else if (objArr.length > i8) {
            objArr[i8] = null;
        }
        i.W(0, 0, this.f12060y, this.f12059x, objArr);
        return objArr;
    }
}
