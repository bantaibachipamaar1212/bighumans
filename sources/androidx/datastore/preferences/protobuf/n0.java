package androidx.datastore.preferences.protobuf;

import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class n0 extends AbstractList implements D, RandomAccess {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C f8086w;

    public n0(C c5) {
        this.f8086w = c5;
    }

    @Override // androidx.datastore.preferences.protobuf.D
    public final D c() {
        return this;
    }

    @Override // androidx.datastore.preferences.protobuf.D
    public final List f() {
        return Collections.unmodifiableList(this.f8086w.f7987x);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i8) {
        return (String) this.f8086w.get(i8);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        m0 m0Var = new m0();
        m0Var.f8085w = this.f8086w.iterator();
        return m0Var;
    }

    @Override // androidx.datastore.preferences.protobuf.D
    public final Object k(int i8) {
        return this.f8086w.f7987x.get(i8);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i8) {
        l0 l0Var = new l0();
        l0Var.f8082w = this.f8086w.listIterator(i8);
        return l0Var;
    }

    @Override // androidx.datastore.preferences.protobuf.D
    public final void s(C0373g c0373g) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f8086w.size();
    }
}
