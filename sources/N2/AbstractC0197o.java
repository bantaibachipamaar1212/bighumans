package N2;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: N2.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0197o {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public transient Set f3867w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public transient Collection f3868x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public transient Map f3869y;

    public abstract Map a();

    public boolean b(Object obj) {
        Iterator it = a().values().iterator();
        while (it.hasNext()) {
            if (((Collection) it.next()).contains(obj)) {
                return true;
            }
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC0197o) {
            return a().equals(((AbstractC0197o) obj).a());
        }
        return false;
    }

    public final int hashCode() {
        return a().hashCode();
    }

    public final String toString() {
        return a().toString();
    }
}
