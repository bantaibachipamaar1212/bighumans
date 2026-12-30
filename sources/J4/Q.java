package J4;

/* JADX INFO: loaded from: classes.dex */
public final class Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2362a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final O f2363b;

    public Q(String str, O o6) {
        this.f2362a = str;
        this.f2363b = o6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q)) {
            return false;
        }
        Q q7 = (Q) obj;
        return p033e5.i.a(this.f2362a, q7.f2362a) && this.f2363b == q7.f2363b;
    }

    public final int hashCode() {
        String str = this.f2362a;
        return this.f2363b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return "StringListResult(jsonEncodedValue=" + this.f2362a + ", type=" + this.f2363b + ")";
    }
}
