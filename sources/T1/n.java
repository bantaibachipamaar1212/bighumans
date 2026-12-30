package T1;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f5692a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5693b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return p033e5.i.a(this.f5692a, nVar.f5692a) && this.f5693b == nVar.f5693b;
    }

    public final int hashCode() {
        return H.i.c(this.f5693b) + (this.f5692a.hashCode() * 31);
    }

    public final String toString() {
        return "IdAndState(id=" + this.f5692a + ", state=" + C.h.z(this.f5693b) + ')';
    }
}
