package R5;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class G implements Comparable, Map.Entry {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Comparable f5120w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f5121x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ C f5122y;

    public G(C c5, Comparable comparable, Object obj) {
        this.f5122y = c5;
        this.f5120w = comparable;
        this.f5121x = obj;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f5120w.compareTo(((G) obj).f5120w);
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
        Comparable comparable = this.f5120w;
        if (comparable == null) {
            zEquals = key == null;
        } else {
            zEquals = comparable.equals(key);
        }
        if (zEquals) {
            Object obj2 = this.f5121x;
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
        return this.f5120w;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f5121x;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.f5120w;
        int iHashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.f5121x;
        return (obj != null ? obj.hashCode() : 0) ^ iHashCode;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f5122y.b();
        Object obj2 = this.f5121x;
        this.f5121x = obj;
        return obj2;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f5120w);
        String strValueOf2 = String.valueOf(this.f5121x);
        StringBuilder sb = new StringBuilder(strValueOf2.length() + strValueOf.length() + 1);
        sb.append(strValueOf);
        sb.append("=");
        sb.append(strValueOf2);
        return sb.toString();
    }
}
