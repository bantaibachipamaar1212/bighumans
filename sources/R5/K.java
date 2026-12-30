package R5;

import I2.C0123w;
import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class K extends AbstractList implements RandomAccess, u {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final t f5131w;

    public K(t tVar) {
        this.f5131w = tVar;
    }

    @Override // R5.u
    public final List f() {
        return Collections.unmodifiableList(this.f5131w.f5187w);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i8) {
        return (String) this.f5131w.get(i8);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        C0123w c0123w = new C0123w(1);
        c0123w.f1785x = this.f5131w.iterator();
        return c0123w;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i8) {
        J j2 = new J();
        j2.f5130w = this.f5131w.listIterator(i8);
        return j2;
    }

    @Override // R5.u
    public final AbstractC0265e q(int i8) {
        return this.f5131w.q(i8);
    }

    @Override // R5.u
    public final void r(w wVar) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f5131w.size();
    }

    @Override // R5.u
    public final K c() {
        return this;
    }
}
