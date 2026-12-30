package S4;

/* JADX INFO: loaded from: classes.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5388a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f5389b;

    public z(int i8, Object obj) {
        this.f5388a = i8;
        this.f5389b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return this.f5388a == zVar.f5388a && p033e5.i.a(this.f5389b, zVar.f5389b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f5388a) * 31;
        Object obj = this.f5389b;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "IndexedValue(index=" + this.f5388a + ", value=" + this.f5389b + ')';
    }
}
