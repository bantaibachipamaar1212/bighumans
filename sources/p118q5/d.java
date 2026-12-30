package p118q5;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f13608a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13609b;

    public d(e eVar, int i8) {
        this.f13608a = eVar;
        this.f13609b = i8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f13608a == dVar.f13608a && this.f13609b == dVar.f13609b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f13609b) + (this.f13608a.hashCode() * 31);
    }

    public final String toString() {
        return "KindWithArity(kind=" + this.f13608a + ", arity=" + this.f13609b + ')';
    }
}
