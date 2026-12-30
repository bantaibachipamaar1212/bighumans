package I;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1108a;

    public e(String str) {
        p033e5.i.e(str, "name");
        this.f1108a = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof e)) {
            return false;
        }
        return p033e5.i.a(this.f1108a, ((e) obj).f1108a);
    }

    public final int hashCode() {
        return this.f1108a.hashCode();
    }

    public final String toString() {
        return this.f1108a;
    }
}
