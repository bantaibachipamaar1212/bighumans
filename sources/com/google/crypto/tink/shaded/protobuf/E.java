package com.google.crypto.tink.shaded.protobuf;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class E extends AbstractC0539b implements F, RandomAccess {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final ArrayList f9447x;

    static {
        new E(10).f9485w = false;
    }

    public E(int i8) {
        this(new ArrayList(i8));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i8, Object obj) {
        d();
        this.f9447x.add(i8, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0539b, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.f9447x.size(), collection);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.F
    public final F c() {
        return this.f9485w ? new j0(this) : this;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0539b, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        d();
        this.f9447x.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.F
    public final List f() {
        return Collections.unmodifiableList(this.f9447x);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i8) {
        String str;
        ArrayList arrayList = this.f9447x;
        Object obj = arrayList.get(i8);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof AbstractC0546i) {
            AbstractC0546i abstractC0546i = (AbstractC0546i) obj;
            abstractC0546i.getClass();
            Charset charset = A.f9434a;
            if (abstractC0546i.size() == 0) {
                str = "";
            } else {
                C0545h c0545h = (C0545h) abstractC0546i;
                str = new String(c0545h.f9505z, c0545h.l(), c0545h.size(), charset);
            }
            C0545h c0545h2 = (C0545h) abstractC0546i;
            int iL = c0545h2.l();
            if (r0.f9549a.r(c0545h2.f9505z, iL, c0545h2.size() + iL) == 0) {
                arrayList.set(i8, str);
            }
        } else {
            byte[] bArr = (byte[]) obj;
            str = new String(bArr, A.f9434a);
            p000a.a aVar = r0.f9549a;
            if (r0.f9549a.r(bArr, 0, bArr.length) == 0) {
                arrayList.set(i8, str);
            }
        }
        return str;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0562z
    public final InterfaceC0562z i(int i8) {
        ArrayList arrayList = this.f9447x;
        if (i8 < arrayList.size()) {
            throw new IllegalArgumentException();
        }
        ArrayList arrayList2 = new ArrayList(i8);
        arrayList2.addAll(arrayList);
        return new E(arrayList2);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.F
    public final Object k(int i8) {
        return this.f9447x.get(i8);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0539b, java.util.AbstractList, java.util.List
    public final Object remove(int i8) {
        d();
        Object objRemove = this.f9447x.remove(i8);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        if (!(objRemove instanceof AbstractC0546i)) {
            return new String((byte[]) objRemove, A.f9434a);
        }
        AbstractC0546i abstractC0546i = (AbstractC0546i) objRemove;
        abstractC0546i.getClass();
        Charset charset = A.f9434a;
        if (abstractC0546i.size() == 0) {
            return "";
        }
        C0545h c0545h = (C0545h) abstractC0546i;
        return new String(c0545h.f9505z, c0545h.l(), c0545h.size(), charset);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i8, Object obj) {
        d();
        Object obj2 = this.f9447x.set(i8, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (!(obj2 instanceof AbstractC0546i)) {
            return new String((byte[]) obj2, A.f9434a);
        }
        AbstractC0546i abstractC0546i = (AbstractC0546i) obj2;
        abstractC0546i.getClass();
        Charset charset = A.f9434a;
        if (abstractC0546i.size() == 0) {
            return "";
        }
        C0545h c0545h = (C0545h) abstractC0546i;
        return new String(c0545h.f9505z, c0545h.l(), c0545h.size(), charset);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f9447x.size();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.F
    public final void t(AbstractC0546i abstractC0546i) {
        d();
        this.f9447x.add(abstractC0546i);
        ((AbstractList) this).modCount++;
    }

    public E(ArrayList arrayList) {
        this.f9447x = arrayList;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0539b, java.util.AbstractList, java.util.List
    public final boolean addAll(int i8, Collection collection) {
        d();
        if (collection instanceof F) {
            collection = ((F) collection).f();
        }
        boolean zAddAll = this.f9447x.addAll(i8, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }
}
