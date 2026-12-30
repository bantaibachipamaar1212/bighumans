package com.google.android.gms.internal.measurement;

import java.util.Iterator;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0459k implements Iterator {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ Iterator f9321w;

    public C0459k(Iterator it) {
        this.f9321w = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f9321w.hasNext();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        return new C0484p((String) this.f9321w.next());
    }
}
