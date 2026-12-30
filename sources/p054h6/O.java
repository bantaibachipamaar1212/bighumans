package p054h6;

import H.i;
import p001a0.a;
import p062i6.f;

/* JADX INFO: loaded from: classes.dex */
public abstract class O {
    public abstract int a();

    public abstract AbstractC0658w b();

    public abstract boolean c();

    public abstract O d(f fVar);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o6 = (O) obj;
        return c() == o6.c() && a() == o6.a() && b().equals(o6.b());
    }

    public final int hashCode() {
        int iC = i.c(a());
        if (Y.l(b())) {
            return (iC * 31) + 19;
        }
        return (iC * 31) + (c() ? 17 : b().hashCode());
    }

    public final String toString() {
        if (c()) {
            return "*";
        }
        if (a() == 1) {
            return b().toString();
        }
        return a.y(a()) + " " + b();
    }
}
