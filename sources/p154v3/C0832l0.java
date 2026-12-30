package p154v3;

/* JADX INFO: renamed from: v3.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0832l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0834m0 f15080a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0838o0 f15081b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0836n0 f15082c;

    public C0832l0(C0834m0 c0834m0, C0838o0 c0838o0, C0836n0 c0836n0) {
        this.f15080a = c0834m0;
        this.f15081b = c0838o0;
        this.f15082c = c0836n0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0832l0)) {
            return false;
        }
        C0832l0 c0832l0 = (C0832l0) obj;
        return this.f15080a.equals(c0832l0.f15080a) && this.f15081b.equals(c0832l0.f15081b) && this.f15082c.equals(c0832l0.f15082c);
    }

    public final int hashCode() {
        return ((((this.f15080a.hashCode() ^ 1000003) * 1000003) ^ this.f15081b.hashCode()) * 1000003) ^ this.f15082c.hashCode();
    }

    public final String toString() {
        return "StaticSessionData{appData=" + this.f15080a + ", osData=" + this.f15081b + ", deviceData=" + this.f15082c + "}";
    }
}
