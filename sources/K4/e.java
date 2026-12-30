package K4;

import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Boolean f2590a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Boolean f2591b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Map f2592c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || e.class != obj.getClass()) {
            return false;
        }
        e eVar = (e) obj;
        return this.f2590a.equals(eVar.f2590a) && this.f2591b.equals(eVar.f2591b) && this.f2592c.equals(eVar.f2592c);
    }

    public final int hashCode() {
        return Objects.hash(this.f2590a, this.f2591b, this.f2592c);
    }
}
