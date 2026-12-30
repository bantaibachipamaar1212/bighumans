package com.google.crypto.tink.shaded.protobuf;

import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class j0 extends AbstractList implements F, RandomAccess {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final E f9517w;

    public j0(E e7) {
        this.f9517w = e7;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.F
    public final F c() {
        return this;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.F
    public final List f() {
        return Collections.unmodifiableList(this.f9517w.f9447x);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i8) {
        return (String) this.f9517w.get(i8);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        i0 i0Var = new i0();
        i0Var.f9510w = this.f9517w.iterator();
        return i0Var;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.F
    public final Object k(int i8) {
        return this.f9517w.f9447x.get(i8);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i8) {
        h0 h0Var = new h0();
        h0Var.f9506w = this.f9517w.listIterator(i8);
        return h0Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f9517w.size();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.F
    public final void t(AbstractC0546i abstractC0546i) {
        throw new UnsupportedOperationException();
    }
}
