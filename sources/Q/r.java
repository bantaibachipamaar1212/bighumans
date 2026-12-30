package Q;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4852a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4853b;

    static {
        T.v.H(0);
        T.v.H(1);
    }

    public r(String str, String str2) {
        this.f4852a = T.v.N(str);
        this.f4853b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || r.class != obj.getClass()) {
            return false;
        }
        r rVar = (r) obj;
        return T.v.a(this.f4852a, rVar.f4852a) && T.v.a(this.f4853b, rVar.f4853b);
    }

    public final int hashCode() {
        int iHashCode = this.f4853b.hashCode() * 31;
        String str = this.f4852a;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }
}
