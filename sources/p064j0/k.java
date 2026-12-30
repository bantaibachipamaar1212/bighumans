package p064j0;

import N2.h0;
import N2.r;
import Q.C0252q;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f11751a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11752b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0252q f11753c;
    public final h0 d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f11754e;

    public k(C0252q c0252q, int i8, int i9, h0 h0Var, String str) {
        this.f11751a = i8;
        this.f11752b = i9;
        this.f11753c = c0252q;
        this.d = h0.a(h0Var);
        this.f11754e = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || k.class != obj.getClass()) {
            return false;
        }
        k kVar = (k) obj;
        if (this.f11751a == kVar.f11751a && this.f11752b == kVar.f11752b && this.f11753c.equals(kVar.f11753c)) {
            h0 h0Var = this.d;
            h0Var.getClass();
            if (r.h(h0Var, kVar.d) && this.f11754e.equals(kVar.f11754e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f11754e.hashCode() + ((this.d.hashCode() + ((this.f11753c.hashCode() + ((((217 + this.f11751a) * 31) + this.f11752b) * 31)) * 31)) * 31);
    }
}
