package B5;

import java.util.Collection;

/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I5.j f229a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Collection f230b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f231c;

    public o(I5.j jVar, Collection collection, boolean z5) {
        p033e5.i.e(collection, "qualifierApplicabilityTypes");
        this.f229a = jVar;
        this.f230b = collection;
        this.f231c = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return p033e5.i.a(this.f229a, oVar.f229a) && p033e5.i.a(this.f230b, oVar.f230b) && this.f231c == oVar.f231c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [int] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r1v4, types: [int] */
    public final int hashCode() {
        int iHashCode = (this.f230b.hashCode() + (this.f229a.hashCode() * 31)) * 31;
        boolean z5 = this.f231c;
        ?? r7 = z5;
        if (z5) {
            r7 = 1;
        }
        return iHashCode + r7;
    }

    public final String toString() {
        return "JavaDefaultQualifiers(nullabilityQualifier=" + this.f229a + ", qualifierApplicabilityTypes=" + this.f230b + ", definitelyNotNull=" + this.f231c + ')';
    }

    public o(I5.j jVar, Collection collection) {
        this(jVar, collection, jVar.f1989a == I5.i.f1987y);
    }
}
