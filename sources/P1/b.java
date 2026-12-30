package P1;

/* JADX INFO: loaded from: classes.dex */
public final class b extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4432a;

    public b(int i8) {
        this.f4432a = i8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && this.f4432a == ((b) obj).f4432a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f4432a);
    }

    public final String toString() {
        return "ConstraintsNotMet(reason=" + this.f4432a + ')';
    }
}
