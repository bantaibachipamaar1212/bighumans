package V5;

/* JADX INFO: loaded from: classes.dex */
public final class p extends q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f6344a;

    public p(f fVar) {
        this.f6344a = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p) && p033e5.i.a(this.f6344a, ((p) obj).f6344a);
    }

    public final int hashCode() {
        return this.f6344a.hashCode();
    }

    public final String toString() {
        return "NormalClass(value=" + this.f6344a + ')';
    }
}
