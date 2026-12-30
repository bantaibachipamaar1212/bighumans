package Q;

/* JADX INFO: loaded from: classes.dex */
public final class c0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c0 f4749e = new c0(0, 0, 0, 1.0f);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4750a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4751b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4752c;
    public final float d;

    static {
        T.v.H(0);
        T.v.H(1);
        T.v.H(2);
        T.v.H(3);
    }

    public c0(int i8, int i9, int i10, float f8) {
        this.f4750a = i8;
        this.f4751b = i9;
        this.f4752c = i10;
        this.d = f8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c0)) {
            return false;
        }
        c0 c0Var = (c0) obj;
        return this.f4750a == c0Var.f4750a && this.f4751b == c0Var.f4751b && this.f4752c == c0Var.f4752c && this.d == c0Var.d;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.d) + ((((((217 + this.f4750a) * 31) + this.f4751b) * 31) + this.f4752c) * 31);
    }
}
