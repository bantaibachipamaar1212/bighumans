package p067j5;

import E2.b;
import p033e5.i;
import p089m5.n0;

/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final x f11889c = new x(null, null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y f11890a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n0 f11891b;

    public x(y yVar, n0 n0Var) {
        String str;
        this.f11890a = yVar;
        this.f11891b = n0Var;
        if ((yVar == null) == (n0Var == null)) {
            return;
        }
        if (yVar == null) {
            str = "Star projection must have no type specified.";
        } else {
            str = "The projection variance " + yVar + " requires type to be specified.";
        }
        throw new IllegalArgumentException(str.toString());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return this.f11890a == xVar.f11890a && i.a(this.f11891b, xVar.f11891b);
    }

    public final int hashCode() {
        y yVar = this.f11890a;
        int iHashCode = (yVar == null ? 0 : yVar.hashCode()) * 31;
        n0 n0Var = this.f11891b;
        return iHashCode + (n0Var != null ? n0Var.hashCode() : 0);
    }

    public final String toString() {
        y yVar = this.f11890a;
        int i8 = yVar == null ? -1 : w.f11888a[yVar.ordinal()];
        if (i8 == -1) {
            return "*";
        }
        n0 n0Var = this.f11891b;
        if (i8 == 1) {
            return String.valueOf(n0Var);
        }
        if (i8 == 2) {
            return "in " + n0Var;
        }
        if (i8 != 3) {
            throw new b();
        }
        return "out " + n0Var;
    }
}
