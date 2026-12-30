package p012b4;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class s implements Map.Entry {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public s f8787A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Object f8788B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f8789C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Object f8790D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f8791E;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public s f8792w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public s f8793x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public s f8794y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public s f8795z;

    public s() {
        this.f8788B = null;
        this.f8789C = -1;
        this.f8787A = this;
        this.f8795z = this;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object obj2 = this.f8788B;
        if (obj2 == null) {
            if (entry.getKey() != null) {
                return false;
            }
        } else if (!obj2.equals(entry.getKey())) {
            return false;
        }
        Object obj3 = this.f8790D;
        if (obj3 == null) {
            if (entry.getValue() != null) {
                return false;
            }
        } else if (!obj3.equals(entry.getValue())) {
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f8788B;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f8790D;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.f8788B;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.f8790D;
        return (obj2 != null ? obj2.hashCode() : 0) ^ iHashCode;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.f8790D;
        this.f8790D = obj;
        return obj2;
    }

    public final String toString() {
        return this.f8788B + "=" + this.f8790D;
    }

    public s(s sVar, Object obj, int i8, s sVar2, s sVar3) {
        this.f8792w = sVar;
        this.f8788B = obj;
        this.f8789C = i8;
        this.f8791E = 1;
        this.f8795z = sVar2;
        this.f8787A = sVar3;
        sVar3.f8795z = this;
        sVar2.f8787A = this;
    }
}
