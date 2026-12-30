package p004a3;

import C.h;
import T2.AbstractC0286c;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class k extends AbstractC0286c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f7628b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f7629c;
    public final d d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f7630e;

    public k(int i8, int i9, d dVar, d dVar2) {
        this.f7628b = i8;
        this.f7629c = i9;
        this.d = dVar;
        this.f7630e = dVar2;
    }

    public final int b() {
        d dVar = d.f7617o;
        int i8 = this.f7629c;
        d dVar2 = this.d;
        if (dVar2 == dVar) {
            return i8;
        }
        if (dVar2 == d.f7614l) {
            return i8 + 5;
        }
        if (dVar2 == d.f7615m) {
            return i8 + 5;
        }
        if (dVar2 == d.f7616n) {
            return i8 + 5;
        }
        throw new IllegalStateException("Unknown variant");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return kVar.f7628b == this.f7628b && kVar.b() == b() && kVar.d == this.d && kVar.f7630e == this.f7630e;
    }

    public final int hashCode() {
        return Objects.hash(k.class, Integer.valueOf(this.f7628b), Integer.valueOf(this.f7629c), this.d, this.f7630e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HMAC Parameters (variant: ");
        sb.append(this.d);
        sb.append(", hashType: ");
        sb.append(this.f7630e);
        sb.append(", ");
        sb.append(this.f7629c);
        sb.append("-byte tags, and ");
        return h.n(sb, this.f7628b, "-byte key)");
    }
}
