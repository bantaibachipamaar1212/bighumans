package T1;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f5666a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f5667b;

    public d(String str, Long l7) {
        this.f5666a = str;
        this.f5667b = l7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return p033e5.i.a(this.f5666a, dVar.f5666a) && p033e5.i.a(this.f5667b, dVar.f5667b);
    }

    public final int hashCode() {
        int iHashCode = this.f5666a.hashCode() * 31;
        Long l7 = this.f5667b;
        return iHashCode + (l7 == null ? 0 : l7.hashCode());
    }

    public final String toString() {
        return "Preference(key=" + this.f5666a + ", value=" + this.f5667b + ')';
    }
}
