package M2;

import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class j implements i, Serializable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final List f3438w;

    public j(List list) {
        this.f3438w = list;
    }

    @Override // M2.i
    public final boolean apply(Object obj) {
        int i8 = 0;
        while (true) {
            List list = this.f3438w;
            if (i8 >= list.size()) {
                return true;
            }
            if (!((i) list.get(i8)).apply(obj)) {
                return false;
            }
            i8++;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof j) {
            return this.f3438w.equals(((j) obj).f3438w);
        }
        return false;
    }

    public final int hashCode() {
        return this.f3438w.hashCode() + 306654252;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Predicates.and(");
        boolean z5 = true;
        for (Object obj : this.f3438w) {
            if (!z5) {
                sb.append(',');
            }
            sb.append(obj);
            z5 = false;
        }
        sb.append(')');
        return sb.toString();
    }
}
