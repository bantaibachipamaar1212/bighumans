package p087m3;

/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f12423a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Class f12424b;

    public p(Class cls, Class cls2) {
        this.f12423a = cls;
        this.f12424b = cls2;
    }

    public static p a(Class cls) {
        return new p(o.class, cls);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || p.class != obj.getClass()) {
            return false;
        }
        p pVar = (p) obj;
        if (this.f12424b.equals(pVar.f12424b)) {
            return this.f12423a.equals(pVar.f12423a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f12423a.hashCode() + (this.f12424b.hashCode() * 31);
    }

    public final String toString() {
        Class cls = this.f12424b;
        Class cls2 = this.f12423a;
        if (cls2 == o.class) {
            return cls.getName();
        }
        return "@" + cls2.getName() + " " + cls.getName();
    }
}
