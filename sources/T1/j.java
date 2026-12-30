package T1;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f5681a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5682b;

    public j(int i8, String str) {
        p033e5.i.e(str, "workSpecId");
        this.f5681a = str;
        this.f5682b = i8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return p033e5.i.a(this.f5681a, jVar.f5681a) && this.f5682b == jVar.f5682b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f5682b) + (this.f5681a.hashCode() * 31);
    }

    public final String toString() {
        return "WorkGenerationalId(workSpecId=" + this.f5681a + ", generation=" + this.f5682b + ')';
    }
}
