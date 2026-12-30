package p164w6;

/* JADX INFO: loaded from: classes.dex */
public final class i extends j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Throwable f15444a;

    public i(Throwable th) {
        this.f15444a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof i) {
            if (p033e5.i.a(this.f15444a, ((i) obj).f15444a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Throwable th = this.f15444a;
        if (th != null) {
            return th.hashCode();
        }
        return 0;
    }

    @Override // p164w6.j
    public final String toString() {
        return "Closed(" + this.f15444a + ')';
    }
}
