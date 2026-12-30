package Q2;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class b extends AbstractList implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int[] f4931w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f4932x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f4933y;

    public b(int i8, int i9, int[] iArr) {
        this.f4931w = iArr;
        this.f4932x = i8;
        this.f4933y = i9;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (obj instanceof Integer) {
            if (u0.G(((Integer) obj).intValue(), this.f4932x, this.f4933y, this.f4931w) != -1) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return super.equals(obj);
        }
        b bVar = (b) obj;
        int size = size();
        if (bVar.size() != size) {
            return false;
        }
        for (int i8 = 0; i8 < size; i8++) {
            if (this.f4931w[this.f4932x + i8] != bVar.f4931w[bVar.f4932x + i8]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i8) {
        X6.a.g(i8, size());
        return Integer.valueOf(this.f4931w[this.f4932x + i8]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i8 = 1;
        for (int i9 = this.f4932x; i9 < this.f4933y; i9++) {
            i8 = (i8 * 31) + this.f4931w[i9];
        }
        return i8;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int[] iArr = this.f4931w;
        int i8 = this.f4932x;
        int iG = u0.G(iIntValue, i8, this.f4933y, iArr);
        if (iG >= 0) {
            return iG - i8;
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        int i8;
        if (obj instanceof Integer) {
            int iIntValue = ((Integer) obj).intValue();
            int i9 = this.f4933y;
            do {
                i9--;
                i8 = this.f4932x;
                if (i9 < i8) {
                    i9 = -1;
                    break;
                }
            } while (this.f4931w[i9] != iIntValue);
            if (i9 >= 0) {
                return i9 - i8;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i8, Object obj) {
        Integer num = (Integer) obj;
        X6.a.g(i8, size());
        int i9 = this.f4932x + i8;
        int[] iArr = this.f4931w;
        int i10 = iArr[i9];
        num.getClass();
        iArr[i9] = num.intValue();
        return Integer.valueOf(i10);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f4933y - this.f4932x;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i8, int i9) {
        X6.a.j(i8, i9, size());
        if (i8 == i9) {
            return Collections.emptyList();
        }
        int i10 = this.f4932x;
        return new b(i8 + i10, i10 + i9, this.f4931w);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        StringBuilder sb = new StringBuilder(size() * 5);
        sb.append('[');
        int[] iArr = this.f4931w;
        int i8 = this.f4932x;
        sb.append(iArr[i8]);
        while (true) {
            i8++;
            if (i8 >= this.f4933y) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(", ");
            sb.append(iArr[i8]);
        }
    }
}
