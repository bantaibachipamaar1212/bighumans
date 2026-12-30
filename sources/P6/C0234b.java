package P6;

import I2.D;

/* JADX INFO: renamed from: P6.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0234b {
    public static final V6.j d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final V6.j f4473e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final V6.j f4474f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final V6.j f4475g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final V6.j f4476h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final V6.j f4477i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final V6.j f4478a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final V6.j f4479b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4480c;

    static {
        V6.j jVar = V6.j.f6383z;
        d = D.i(":");
        f4473e = D.i(":status");
        f4474f = D.i(":method");
        f4475g = D.i(":path");
        f4476h = D.i(":scheme");
        f4477i = D.i(":authority");
    }

    public C0234b(V6.j jVar, V6.j jVar2) {
        p033e5.i.e(jVar, "name");
        p033e5.i.e(jVar2, "value");
        this.f4478a = jVar;
        this.f4479b = jVar2;
        this.f4480c = jVar2.d() + jVar.d() + 32;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0234b)) {
            return false;
        }
        C0234b c0234b = (C0234b) obj;
        return p033e5.i.a(this.f4478a, c0234b.f4478a) && p033e5.i.a(this.f4479b, c0234b.f4479b);
    }

    public final int hashCode() {
        return this.f4479b.hashCode() + (this.f4478a.hashCode() * 31);
    }

    public final String toString() {
        return this.f4478a.q() + ": " + this.f4479b.q();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0234b(String str, String str2) {
        this(D.i(str), D.i(str2));
        p033e5.i.e(str, "name");
        p033e5.i.e(str2, "value");
        V6.j jVar = V6.j.f6383z;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0234b(V6.j jVar, String str) {
        this(jVar, D.i(str));
        p033e5.i.e(jVar, "name");
        p033e5.i.e(str, "value");
        V6.j jVar2 = V6.j.f6383z;
    }
}
