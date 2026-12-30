package com.google.crypto.tink.shaded.protobuf;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class a0 extends AbstractC0539b implements RandomAccess {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final a0 f9482z;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object[] f9483x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f9484y;

    static {
        a0 a0Var = new a0(0, new Object[0]);
        f9482z = a0Var;
        a0Var.f9485w = false;
    }

    public a0(int i8, Object[] objArr) {
        this.f9483x = objArr;
        this.f9484y = i8;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0539b, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        d();
        int i8 = this.f9484y;
        Object[] objArr = this.f9483x;
        if (i8 == objArr.length) {
            this.f9483x = Arrays.copyOf(objArr, ((i8 * 3) / 2) + 1);
        }
        Object[] objArr2 = this.f9483x;
        int i9 = this.f9484y;
        this.f9484y = i9 + 1;
        objArr2[i9] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final void g(int i8) {
        if (i8 < 0 || i8 >= this.f9484y) {
            StringBuilder sbJ = p068j6.f.j(i8, "Index:", ", Size:");
            sbJ.append(this.f9484y);
            throw new IndexOutOfBoundsException(sbJ.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i8) {
        g(i8);
        return this.f9483x[i8];
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0562z
    public final InterfaceC0562z i(int i8) {
        if (i8 < this.f9484y) {
            throw new IllegalArgumentException();
        }
        return new a0(this.f9484y, Arrays.copyOf(this.f9483x, i8));
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0539b, java.util.AbstractList, java.util.List
    public final Object remove(int i8) {
        d();
        g(i8);
        Object[] objArr = this.f9483x;
        Object obj = objArr[i8];
        int i9 = this.f9484y;
        if (i8 < i9 - 1) {
            System.arraycopy(objArr, i8 + 1, objArr, i8, (i9 - i8) - 1);
        }
        this.f9484y--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i8, Object obj) {
        d();
        g(i8);
        Object[] objArr = this.f9483x;
        Object obj2 = objArr[i8];
        objArr[i8] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f9484y;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i8, Object obj) {
        int i9;
        d();
        if (i8 >= 0 && i8 <= (i9 = this.f9484y)) {
            Object[] objArr = this.f9483x;
            if (i9 < objArr.length) {
                System.arraycopy(objArr, i8, objArr, i8 + 1, i9 - i8);
            } else {
                Object[] objArr2 = new Object[((i9 * 3) / 2) + 1];
                System.arraycopy(objArr, 0, objArr2, 0, i8);
                System.arraycopy(this.f9483x, i8, objArr2, i8 + 1, this.f9484y - i8);
                this.f9483x = objArr2;
            }
            this.f9483x[i8] = obj;
            this.f9484y++;
            ((AbstractList) this).modCount++;
            return;
        }
        StringBuilder sbJ = p068j6.f.j(i8, "Index:", ", Size:");
        sbJ.append(this.f9484y);
        throw new IndexOutOfBoundsException(sbJ.toString());
    }
}
