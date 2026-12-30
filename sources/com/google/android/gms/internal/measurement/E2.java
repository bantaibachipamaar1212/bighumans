package com.google.android.gms.internal.measurement;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class E2 extends AbstractC0427d2 implements InterfaceC0531y2, L2, RandomAccess {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final E2 f9028A;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final long[] f9029z;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long[] f9030x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f9031y;

    static {
        long[] jArr = new long[0];
        f9029z = jArr;
        f9028A = new E2(jArr, 0, false);
    }

    public E2(long[] jArr, int i8, boolean z5) {
        super(z5);
        this.f9030x = jArr;
        this.f9031y = i8;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i8, Object obj) {
        int i9;
        long jLongValue = ((Long) obj).longValue();
        b();
        if (i8 < 0 || i8 > (i9 = this.f9031y)) {
            throw new IndexOutOfBoundsException(p001a0.a.j(i8, this.f9031y, "Index:", ", Size:"));
        }
        long[] jArr = this.f9030x;
        if (i9 < jArr.length) {
            System.arraycopy(jArr, i8, jArr, i8 + 1, i9 - i8);
        } else {
            long[] jArr2 = new long[Math.max(((jArr.length * 3) / 2) + 1, 10)];
            System.arraycopy(this.f9030x, 0, jArr2, 0, i8);
            System.arraycopy(this.f9030x, i8, jArr2, i8 + 1, this.f9031y - i8);
            this.f9030x = jArr2;
        }
        this.f9030x[i8] = jLongValue;
        this.f9031y++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0427d2, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        b();
        Charset charset = AbstractC0511u2.f9403a;
        collection.getClass();
        if (!(collection instanceof E2)) {
            return super.addAll(collection);
        }
        E2 e7 = (E2) collection;
        int i8 = e7.f9031y;
        if (i8 == 0) {
            return false;
        }
        int i9 = this.f9031y;
        if (Integer.MAX_VALUE - i9 < i8) {
            throw new OutOfMemoryError();
        }
        int i10 = i9 + i8;
        long[] jArr = this.f9030x;
        if (i10 > jArr.length) {
            this.f9030x = Arrays.copyOf(jArr, i10);
        }
        System.arraycopy(e7.f9030x, 0, this.f9030x, this.f9031y, e7.f9031y);
        this.f9031y = i10;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final void e(long j2) {
        b();
        int i8 = this.f9031y;
        long[] jArr = this.f9030x;
        if (i8 == jArr.length) {
            long[] jArr2 = new long[Math.max(((jArr.length * 3) / 2) + 1, 10)];
            System.arraycopy(this.f9030x, 0, jArr2, 0, this.f9031y);
            this.f9030x = jArr2;
        }
        long[] jArr3 = this.f9030x;
        int i9 = this.f9031y;
        this.f9031y = i9 + 1;
        jArr3[i9] = j2;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0427d2, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E2)) {
            return super.equals(obj);
        }
        E2 e7 = (E2) obj;
        if (this.f9031y != e7.f9031y) {
            return false;
        }
        long[] jArr = e7.f9030x;
        for (int i8 = 0; i8 < this.f9031y; i8++) {
            if (this.f9030x[i8] != jArr[i8]) {
                return false;
            }
        }
        return true;
    }

    public final long g(int i8) {
        l(i8);
        return this.f9030x[i8];
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i8) {
        return Long.valueOf(g(i8));
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0526x2
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final E2 a(int i8) {
        if (i8 >= this.f9031y) {
            return new E2(i8 == 0 ? f9029z : Arrays.copyOf(this.f9030x, i8), this.f9031y, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0427d2, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iA = 1;
        for (int i8 = 0; i8 < this.f9031y; i8++) {
            iA = (iA * 31) + AbstractC0511u2.a(this.f9030x[i8]);
        }
        return iA;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Long)) {
            return -1;
        }
        long jLongValue = ((Long) obj).longValue();
        int i8 = this.f9031y;
        for (int i9 = 0; i9 < i8; i9++) {
            if (this.f9030x[i9] == jLongValue) {
                return i9;
            }
        }
        return -1;
    }

    public final void j(int i8) {
        long[] jArr = this.f9030x;
        if (i8 <= jArr.length) {
            return;
        }
        if (jArr.length == 0) {
            this.f9030x = new long[Math.max(i8, 10)];
            return;
        }
        int length = jArr.length;
        while (length < i8) {
            length = Math.max(((length * 3) / 2) + 1, 10);
        }
        this.f9030x = Arrays.copyOf(this.f9030x, length);
    }

    public final void l(int i8) {
        if (i8 < 0 || i8 >= this.f9031y) {
            throw new IndexOutOfBoundsException(p001a0.a.j(i8, this.f9031y, "Index:", ", Size:"));
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0427d2, java.util.AbstractList, java.util.List
    public final /* synthetic */ Object remove(int i8) {
        b();
        l(i8);
        long[] jArr = this.f9030x;
        long j2 = jArr[i8];
        int i9 = this.f9031y;
        if (i8 < i9 - 1) {
            System.arraycopy(jArr, i8 + 1, jArr, i8, (i9 - i8) - 1);
        }
        this.f9031y--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i8, int i9) {
        b();
        if (i9 < i8) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        long[] jArr = this.f9030x;
        System.arraycopy(jArr, i9, jArr, i8, this.f9031y - i9);
        this.f9031y -= i9 - i8;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object set(int i8, Object obj) {
        long jLongValue = ((Long) obj).longValue();
        b();
        l(i8);
        long[] jArr = this.f9030x;
        long j2 = jArr[i8];
        jArr[i8] = jLongValue;
        return Long.valueOf(j2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f9031y;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* synthetic */ boolean add(Object obj) {
        e(((Long) obj).longValue());
        return true;
    }
}
