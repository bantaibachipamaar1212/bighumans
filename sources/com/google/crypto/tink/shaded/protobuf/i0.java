package com.google.crypto.tink.shaded.protobuf;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class i0 implements Iterator {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Iterator f9510w;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f9510w.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return (String) this.f9510w.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
