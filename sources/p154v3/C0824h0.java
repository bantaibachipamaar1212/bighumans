package p154v3;

import java.util.List;

/* JADX INFO: renamed from: v3.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0824h0 extends J0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f15039a;

    public C0824h0(List list) {
        this.f15039a = list;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof J0)) {
            return false;
        }
        return this.f15039a.equals(((C0824h0) ((J0) obj)).f15039a);
    }

    public final int hashCode() {
        return this.f15039a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "RolloutsState{rolloutAssignments=" + this.f15039a + "}";
    }
}
