package androidx.datastore.preferences.protobuf;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class h0 implements Map.Entry, Comparable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Comparable f8060w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f8061x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ d0 f8062y;

    public h0(d0 d0Var, Comparable comparable, Object obj) {
        this.f8062y = d0Var;
        this.f8060w = comparable;
        this.f8061x = obj;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f8060w.compareTo(((h0) obj).f8060w);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        boolean zEquals;
        boolean zEquals2;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Comparable comparable = this.f8060w;
        if (comparable == null) {
            zEquals = key == null;
        } else {
            zEquals = comparable.equals(key);
        }
        if (zEquals) {
            Object obj2 = this.f8061x;
            Object value = entry.getValue();
            if (obj2 == null) {
                zEquals2 = value == null;
            } else {
                zEquals2 = obj2.equals(value);
            }
            if (zEquals2) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f8060w;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f8061x;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.f8060w;
        int iHashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.f8061x;
        return (obj != null ? obj.hashCode() : 0) ^ iHashCode;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f8062y.b();
        Object obj2 = this.f8061x;
        this.f8061x = obj;
        return obj2;
    }

    public final String toString() {
        return this.f8060w + "=" + this.f8061x;
    }
}
