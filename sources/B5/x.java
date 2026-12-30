package B5;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final D f248a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final D f249b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f250c;
    public final boolean d;

    public x(D d, D d8) {
        S4.x xVar = S4.x.f5386w;
        this.f248a = d;
        this.f249b = d8;
        this.f250c = xVar;
        D d9 = D.f172w;
        this.d = d == d9 && d8 == d9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return this.f248a == xVar.f248a && this.f249b == xVar.f249b && p033e5.i.a(this.f250c, xVar.f250c);
    }

    public final int hashCode() {
        int iHashCode = this.f248a.hashCode() * 31;
        D d = this.f249b;
        return this.f250c.hashCode() + ((iHashCode + (d == null ? 0 : d.hashCode())) * 31);
    }

    public final String toString() {
        return "Jsr305Settings(globalLevel=" + this.f248a + ", migrationLevel=" + this.f249b + ", userDefinedLevelForSpecificAnnotation=" + this.f250c + ')';
    }
}
