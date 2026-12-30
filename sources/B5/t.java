package B5;

/* JADX INFO: loaded from: classes.dex */
public final class t {
    public static final t d = new t(D.f174y, 6);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final D f240a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final R4.c f241b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final D f242c;

    public t(D d8, R4.c cVar, D d9) {
        p033e5.i.e(d9, "reportLevelAfter");
        this.f240a = d8;
        this.f241b = cVar;
        this.f242c = d9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return this.f240a == tVar.f240a && p033e5.i.a(this.f241b, tVar.f241b) && this.f242c == tVar.f242c;
    }

    public final int hashCode() {
        int iHashCode = this.f240a.hashCode() * 31;
        R4.c cVar = this.f241b;
        return this.f242c.hashCode() + ((iHashCode + (cVar == null ? 0 : cVar.f5081z)) * 31);
    }

    public final String toString() {
        return "JavaNullabilityAnnotationsStatus(reportLevelBefore=" + this.f240a + ", sinceVersion=" + this.f241b + ", reportLevelAfter=" + this.f242c + ')';
    }

    public t(D d8, int i8) {
        this(d8, (i8 & 2) != 0 ? new R4.c(1, 0, 0) : null, d8);
    }
}
