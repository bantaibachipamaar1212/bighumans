package p075l;

import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class c implements Iterator, Map.Entry {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f12050w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f12051x = -1;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f12052y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ e f12053z;

    public c(e eVar) {
        this.f12053z = eVar;
        this.f12050w = eVar.f12074y - 1;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!this.f12052y) {
            throw new IllegalStateException("This container does not support retaining Map.Entry objects");
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        int i8 = this.f12051x;
        e eVar = this.f12053z;
        return i.a(key, eVar.f(i8)) && i.a(entry.getValue(), eVar.i(this.f12051x));
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        if (this.f12052y) {
            return this.f12053z.f(this.f12051x);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (this.f12052y) {
            return this.f12053z.i(this.f12051x);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f12051x < this.f12050w;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        if (!this.f12052y) {
            throw new IllegalStateException("This container does not support retaining Map.Entry objects");
        }
        int i8 = this.f12051x;
        e eVar = this.f12053z;
        Object objF = eVar.f(i8);
        Object objI = eVar.i(this.f12051x);
        return (objF == null ? 0 : objF.hashCode()) ^ (objI != null ? objI.hashCode() : 0);
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f12051x++;
        this.f12052y = true;
        return this;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f12052y) {
            throw new IllegalStateException();
        }
        this.f12053z.g(this.f12051x);
        this.f12051x--;
        this.f12050w--;
        this.f12052y = false;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (this.f12052y) {
            return this.f12053z.h(this.f12051x, obj);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    public final String toString() {
        return getKey() + "=" + getValue();
    }
}
