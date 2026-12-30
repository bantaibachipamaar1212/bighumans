package T;

/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final q f5548c = new q(-1, -1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5549a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5550b;

    static {
        new q(0, 0);
    }

    public q(int i8, int i9) {
        a.e((i8 == -1 || i8 >= 0) && (i9 == -1 || i9 >= 0));
        this.f5549a = i8;
        this.f5550b = i9;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return this.f5549a == qVar.f5549a && this.f5550b == qVar.f5550b;
    }

    public final int hashCode() {
        int i8 = this.f5549a;
        return ((i8 >>> 16) | (i8 << 16)) ^ this.f5550b;
    }

    public final String toString() {
        return this.f5549a + "x" + this.f5550b;
    }
}
