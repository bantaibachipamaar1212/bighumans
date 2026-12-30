package T4;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class e implements Map.Entry, p039f5.a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final f f5835w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f5836x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f5837y;

    public e(f fVar, int i8) {
        p033e5.i.e(fVar, "map");
        this.f5835w = fVar;
        this.f5836x = i8;
        this.f5837y = fVar.f5842D;
    }

    public final void a() {
        if (this.f5835w.f5842D != this.f5837y) {
            throw new ConcurrentModificationException("The backing map has been modified after this entry was obtained.");
        }
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            if (p033e5.i.a(entry.getKey(), getKey()) && p033e5.i.a(entry.getValue(), getValue())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        a();
        return this.f5835w.f5847w[this.f5836x];
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        a();
        Object[] objArr = this.f5835w.f5848x;
        p033e5.i.b(objArr);
        return objArr[this.f5836x];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        int iHashCode = key != null ? key.hashCode() : 0;
        Object value = getValue();
        return iHashCode ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        a();
        f fVar = this.f5835w;
        fVar.c();
        Object[] objArr = fVar.f5848x;
        if (objArr == null) {
            int length = fVar.f5847w.length;
            if (length < 0) {
                throw new IllegalArgumentException("capacity must be non-negative.");
            }
            objArr = new Object[length];
            fVar.f5848x = objArr;
        }
        int i8 = this.f5836x;
        Object obj2 = objArr[i8];
        objArr[i8] = obj;
        return obj2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getKey());
        sb.append('=');
        sb.append(getValue());
        return sb.toString();
    }
}
