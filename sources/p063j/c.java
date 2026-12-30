package p063j;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class c implements Map.Entry {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Object f11642w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Object f11643x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public c f11644y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public c f11645z;

    public c(Object obj, Object obj2) {
        this.f11642w = obj;
        this.f11643x = obj2;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f11642w.equals(cVar.f11642w) && this.f11643x.equals(cVar.f11643x);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f11642w;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f11643x;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.f11642w.hashCode() ^ this.f11643x.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("An entry modification is not supported");
    }

    public final String toString() {
        return this.f11642w + "=" + this.f11643x;
    }
}
