package p092n0;

/* JADX INFO: loaded from: classes.dex */
public final class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12710a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f12711b;

    public M(int i8, boolean z5) {
        this.f12710a = i8;
        this.f12711b = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || M.class != obj.getClass()) {
            return false;
        }
        M m7 = (M) obj;
        return this.f12710a == m7.f12710a && this.f12711b == m7.f12711b;
    }

    public final int hashCode() {
        return (this.f12710a * 31) + (this.f12711b ? 1 : 0);
    }
}
