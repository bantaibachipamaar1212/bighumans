package I5;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f1989a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f1990b;

    public j(i iVar) {
        this.f1989a = iVar;
        this.f1990b = false;
    }

    public static j a(j jVar, i iVar, boolean z5, int i8) {
        if ((i8 & 1) != 0) {
            iVar = jVar.f1989a;
        }
        if ((i8 & 2) != 0) {
            z5 = jVar.f1990b;
        }
        jVar.getClass();
        p033e5.i.e(iVar, "qualifier");
        return new j(iVar, z5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.f1989a == jVar.f1989a && this.f1990b == jVar.f1990b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    public final int hashCode() {
        int iHashCode = this.f1989a.hashCode() * 31;
        boolean z5 = this.f1990b;
        ?? r7 = z5;
        if (z5) {
            r7 = 1;
        }
        return iHashCode + r7;
    }

    public final String toString() {
        return "NullabilityQualifierWithMigrationStatus(qualifier=" + this.f1989a + ", isForWarningOnly=" + this.f1990b + ')';
    }

    public j(i iVar, boolean z5) {
        this.f1989a = iVar;
        this.f1990b = z5;
    }
}
