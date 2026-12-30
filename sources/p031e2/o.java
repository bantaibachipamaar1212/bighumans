package p031e2;

/* JADX INFO: loaded from: classes.dex */
public final class o extends A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f10143a;

    public o(r rVar) {
        z zVar = z.f10166w;
        this.f10143a = rVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a8 = (A) obj;
        if (this.f10143a.equals(((o) a8).f10143a)) {
            Object obj2 = z.f10166w;
            ((o) a8).getClass();
            if (obj2.equals(obj2)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f10143a.hashCode() ^ 1000003) * 1000003) ^ z.f10166w.hashCode();
    }

    public final String toString() {
        return "ComplianceData{privacyContext=" + this.f10143a + ", productIdOrigin=" + z.f10166w + "}";
    }
}
