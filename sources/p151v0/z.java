package p151v0;

import p068j6.f;

/* JADX INFO: loaded from: classes.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B f14830a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B f14831b;

    public z(B b8, B b9) {
        this.f14830a = b8;
        this.f14831b = b9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || z.class != obj.getClass()) {
            return false;
        }
        z zVar = (z) obj;
        return this.f14830a.equals(zVar.f14830a) && this.f14831b.equals(zVar.f14831b);
    }

    public final int hashCode() {
        return this.f14831b.hashCode() + (this.f14830a.hashCode() * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("[");
        B b8 = this.f14830a;
        sb.append(b8);
        B b9 = this.f14831b;
        if (b8.equals(b9)) {
            str = "";
        } else {
            str = ", " + b9;
        }
        return f.i(sb, str, "]");
    }
}
