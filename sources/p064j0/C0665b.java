package p064j0;

import C.h;
import M6.e;
import N2.h0;
import N2.r;
import T.v;

/* JADX INFO: renamed from: j0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0665b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f11703a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11704b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f11705c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f11706e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f11707f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f11708g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f11709h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final h0 f11710i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0664a f11711j;

    public C0665b(e eVar, h0 h0Var, C0664a c0664a) {
        this.f11703a = (String) eVar.d;
        this.f11704b = eVar.f3524a;
        this.f11705c = (String) eVar.f3527e;
        this.d = eVar.f3525b;
        this.f11707f = (String) eVar.f3529g;
        this.f11708g = (String) eVar.f3530h;
        this.f11706e = eVar.f3526c;
        this.f11709h = (String) eVar.f3531i;
        this.f11710i = h0Var;
        this.f11711j = c0664a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0665b.class != obj.getClass()) {
            return false;
        }
        C0665b c0665b = (C0665b) obj;
        if (this.f11703a.equals(c0665b.f11703a) && this.f11704b == c0665b.f11704b && this.f11705c.equals(c0665b.f11705c) && this.d == c0665b.d && this.f11706e == c0665b.f11706e) {
            h0 h0Var = this.f11710i;
            h0Var.getClass();
            if (r.h(h0Var, c0665b.f11710i) && this.f11711j.equals(c0665b.f11711j) && v.a(this.f11707f, c0665b.f11707f) && v.a(this.f11708g, c0665b.f11708g) && v.a(this.f11709h, c0665b.f11709h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f11711j.hashCode() + ((this.f11710i.hashCode() + ((((h.h((h.h(217, this.f11703a, 31) + this.f11704b) * 31, this.f11705c, 31) + this.d) * 31) + this.f11706e) * 31)) * 31)) * 31;
        String str = this.f11707f;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f11708g;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f11709h;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }
}
