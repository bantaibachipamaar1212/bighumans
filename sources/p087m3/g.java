package p087m3;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f12408a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f12409b;

    public g(p pVar, boolean z5) {
        this.f12408a = pVar;
        this.f12409b = z5;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return gVar.f12408a.equals(this.f12408a) && gVar.f12409b == this.f12409b;
    }

    public final int hashCode() {
        return ((this.f12408a.hashCode() ^ 1000003) * 1000003) ^ Boolean.valueOf(this.f12409b).hashCode();
    }
}
