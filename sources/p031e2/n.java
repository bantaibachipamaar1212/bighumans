package p031e2;

/* JADX INFO: loaded from: classes.dex */
public final class n extends y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f10142a;

    public n(l lVar) {
        this.f10142a = lVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        Object obj2 = x.f10164w;
        ((n) yVar).getClass();
        return obj2.equals(obj2) && this.f10142a.equals(((n) yVar).f10142a);
    }

    public final int hashCode() {
        return ((x.f10164w.hashCode() ^ 1000003) * 1000003) ^ this.f10142a.hashCode();
    }

    public final String toString() {
        return "ClientInfo{clientType=" + x.f10164w + ", androidClientInfo=" + this.f10142a + "}";
    }
}
