package X;

/* JADX INFO: loaded from: classes.dex */
public final class i0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i0 f6853c = new i0(0, false);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6854a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f6855b;

    public i0(int i8, boolean z5) {
        this.f6854a = i8;
        this.f6855b = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || i0.class != obj.getClass()) {
            return false;
        }
        i0 i0Var = (i0) obj;
        return this.f6854a == i0Var.f6854a && this.f6855b == i0Var.f6855b;
    }

    public final int hashCode() {
        return (this.f6854a << 1) + (this.f6855b ? 1 : 0);
    }
}
