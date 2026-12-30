package p004a3;

import C.h;
import T2.AbstractC0286c;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class e extends AbstractC0286c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f7620b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f7621c;
    public final d d;

    public e(int i8, int i9, d dVar) {
        this.f7620b = i8;
        this.f7621c = i9;
        this.d = dVar;
    }

    public final int b() {
        d dVar = d.f7608f;
        int i8 = this.f7621c;
        d dVar2 = this.d;
        if (dVar2 == dVar) {
            return i8;
        }
        if (dVar2 == d.f7606c) {
            return i8 + 5;
        }
        if (dVar2 == d.d) {
            return i8 + 5;
        }
        if (dVar2 == d.f7607e) {
            return i8 + 5;
        }
        throw new IllegalStateException("Unknown variant");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return eVar.f7620b == this.f7620b && eVar.b() == b() && eVar.d == this.d;
    }

    public final int hashCode() {
        return Objects.hash(e.class, Integer.valueOf(this.f7620b), Integer.valueOf(this.f7621c), this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AES-CMAC Parameters (variant: ");
        sb.append(this.d);
        sb.append(", ");
        sb.append(this.f7621c);
        sb.append("-byte tags, and ");
        return h.n(sb, this.f7620b, "-byte key)");
    }
}
