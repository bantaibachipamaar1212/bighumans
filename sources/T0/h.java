package T0;

/* JADX INFO: loaded from: classes.dex */
public final class h extends S0.i implements Comparable {

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public long f5650G;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        h hVar = (h) obj;
        if (c(4) == hVar.c(4)) {
            long j2 = this.f6429C - hVar.f6429C;
            if (j2 == 0) {
                j2 = this.f5650G - hVar.f5650G;
                if (j2 == 0) {
                    return 0;
                }
            }
            if (j2 <= 0) {
                return -1;
            }
        } else if (!c(4)) {
            return -1;
        }
        return 1;
    }
}
