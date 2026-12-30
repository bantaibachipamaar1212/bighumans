package M;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f3369a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f3370b;

    public e(long j2, long j7) {
        if (j7 == 0) {
            this.f3369a = 0L;
            this.f3370b = 1L;
        } else {
            this.f3369a = j2;
            this.f3370b = j7;
        }
    }

    public final String toString() {
        return this.f3369a + "/" + this.f3370b;
    }
}
