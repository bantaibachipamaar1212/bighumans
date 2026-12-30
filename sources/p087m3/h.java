package p087m3;

import p001a0.a;
import p068j6.f;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f12410a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12411b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12412c;

    public h(int i8, int i9, Class cls) {
        this(p.a(cls), i8, i9);
    }

    public static h a(Class cls) {
        return new h(1, 0, cls);
    }

    public static h b(p pVar) {
        return new h(pVar, 1, 0);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.f12410a.equals(hVar.f12410a) && this.f12411b == hVar.f12411b && this.f12412c == hVar.f12412c;
    }

    public final int hashCode() {
        return ((((this.f12410a.hashCode() ^ 1000003) * 1000003) ^ this.f12411b) * 1000003) ^ this.f12412c;
    }

    public final String toString() {
        String str;
        String str2;
        StringBuilder sb = new StringBuilder("Dependency{anInterface=");
        sb.append(this.f12410a);
        sb.append(", type=");
        int i8 = this.f12411b;
        if (i8 == 1) {
            str = "required";
        } else {
            str = i8 == 0 ? "optional" : "set";
        }
        sb.append(str);
        sb.append(", injection=");
        int i9 = this.f12412c;
        if (i9 == 0) {
            str2 = "direct";
        } else if (i9 == 1) {
            str2 = "provider";
        } else {
            if (i9 != 2) {
                throw new AssertionError(a.k(i9, "Unsupported injection: "));
            }
            str2 = "deferred";
        }
        return f.i(sb, str2, "}");
    }

    public h(p pVar, int i8, int i9) {
        B2.h.g(pVar, "Null dependency anInterface.");
        this.f12410a = pVar;
        this.f12411b = i8;
        this.f12412c = i9;
    }
}
