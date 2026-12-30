package p158w;

import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f15343a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f15344b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f15345c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return Objects.equals(this.f15343a, aVar.f15343a) && Objects.equals(this.f15344b, aVar.f15344b) && Objects.equals(this.f15345c, aVar.f15345c);
    }

    public final int hashCode() {
        return Objects.hash(this.f15343a, this.f15344b, this.f15345c);
    }
}
