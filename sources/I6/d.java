package I6;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final d f2042c = new d(S4.n.U0(new ArrayList()), null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f2043a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B2.h f2044b;

    public d(Set set, B2.h hVar) {
        this.f2043a = set;
        this.f2044b = hVar;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d) {
            d dVar = (d) obj;
            if (p033e5.i.a(dVar.f2043a, this.f2043a) && p033e5.i.a(dVar.f2044b, this.f2044b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f2043a.hashCode() + 1517) * 41;
        B2.h hVar = this.f2044b;
        return iHashCode + (hVar != null ? hVar.hashCode() : 0);
    }
}
