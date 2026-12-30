package p092n0;

/* JADX INFO: loaded from: classes.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f12662a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12663b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12664c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f12665e;

    public A(Object obj) {
        this(-1L, obj);
    }

    public final A a(Object obj) {
        if (this.f12662a.equals(obj)) {
            return this;
        }
        return new A(obj, this.f12663b, this.f12664c, this.d, this.f12665e);
    }

    public final boolean b() {
        return this.f12663b != -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a8 = (A) obj;
        return this.f12662a.equals(a8.f12662a) && this.f12663b == a8.f12663b && this.f12664c == a8.f12664c && this.d == a8.d && this.f12665e == a8.f12665e;
    }

    public final int hashCode() {
        return ((((((((this.f12662a.hashCode() + 527) * 31) + this.f12663b) * 31) + this.f12664c) * 31) + ((int) this.d)) * 31) + this.f12665e;
    }

    public A(long j2, Object obj) {
        this(obj, -1, -1, j2, -1);
    }

    public A(Object obj, long j2, int i8) {
        this(obj, -1, -1, j2, i8);
    }

    public A(Object obj, int i8, int i9, long j2, int i10) {
        this.f12662a = obj;
        this.f12663b = i8;
        this.f12664c = i9;
        this.d = j2;
        this.f12665e = i10;
    }
}
