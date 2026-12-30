package Q;

/* JADX INFO: renamed from: Q.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0240e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0240e f4753c = new C0240e(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4754a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public A.m f4755b;

    static {
        C.h.p(0, 1, 2, 3, 4);
    }

    public C0240e(int i8) {
        this.f4754a = i8;
    }

    public final A.m a() {
        if (this.f4755b == null) {
            this.f4755b = new A.m(this);
        }
        return this.f4755b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && C0240e.class == obj.getClass() && this.f4754a == ((C0240e) obj).f4754a;
    }

    public final int hashCode() {
        return (((((527 + this.f4754a) * 961) + 1) * 31) + 1) * 31;
    }
}
