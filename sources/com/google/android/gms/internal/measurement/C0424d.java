package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0424d implements Iterator {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ Iterator f9199w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Iterator f9200x;

    public C0424d(Iterator it, Iterator it2) {
        this.f9199w = it;
        this.f9200x = it2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f9199w.hasNext()) {
            return true;
        }
        return this.f9200x.hasNext();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        Iterator it = this.f9199w;
        if (it.hasNext()) {
            return new C0484p(((Integer) it.next()).toString());
        }
        Iterator it2 = this.f9200x;
        if (it2.hasNext()) {
            return new C0484p((String) it2.next());
        }
        throw new NoSuchElementException();
    }
}
