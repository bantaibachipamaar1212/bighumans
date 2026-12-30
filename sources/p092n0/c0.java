package p092n0;

import N2.I;
import Q.U;
import T.a;
import T.v;

/* JADX INFO: loaded from: classes.dex */
public final class c0 {
    public static final c0 d = new c0(new U[0]);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12834a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N2.c0 f12835b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f12836c;

    static {
        v.H(0);
    }

    public c0(U... uArr) {
        this.f12835b = I.x(uArr);
        this.f12834a = uArr.length;
        int i8 = 0;
        while (true) {
            N2.c0 c0Var = this.f12835b;
            if (i8 >= c0Var.size()) {
                return;
            }
            int i9 = i8 + 1;
            for (int i10 = i9; i10 < c0Var.size(); i10++) {
                if (((U) c0Var.get(i8)).equals(c0Var.get(i10))) {
                    a.o("TrackGroupArray", "", new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray."));
                }
            }
            i8 = i9;
        }
    }

    public final U a(int i8) {
        return (U) this.f12835b.get(i8);
    }

    public final int b(U u) {
        int iIndexOf = this.f12835b.indexOf(u);
        if (iIndexOf >= 0) {
            return iIndexOf;
        }
        return -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || c0.class != obj.getClass()) {
            return false;
        }
        c0 c0Var = (c0) obj;
        return this.f12834a == c0Var.f12834a && this.f12835b.equals(c0Var.f12835b);
    }

    public final int hashCode() {
        if (this.f12836c == 0) {
            this.f12836c = this.f12835b.hashCode();
        }
        return this.f12836c;
    }
}
