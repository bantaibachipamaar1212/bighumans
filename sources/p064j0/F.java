package p064j0;

import N2.c0;
import N2.h0;
import N2.r;
import T.v;
import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h0 f11680a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c0 f11681b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f11682c;
    public final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f11683e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f11684f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Uri f11685g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f11686h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f11687i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final String f11688j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final String f11689k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f11690l;

    public F(E e7) {
        this.f11680a = h0.a(e7.f11669a);
        this.f11681b = e7.f11670b.h();
        String str = e7.d;
        int i8 = v.f5558a;
        this.f11682c = str;
        this.d = e7.f11672e;
        this.f11683e = e7.f11673f;
        this.f11685g = e7.f11674g;
        this.f11686h = e7.f11675h;
        this.f11684f = e7.f11671c;
        this.f11687i = e7.f11676i;
        this.f11688j = e7.f11678k;
        this.f11689k = e7.f11679l;
        this.f11690l = e7.f11677j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || F.class != obj.getClass()) {
            return false;
        }
        F f8 = (F) obj;
        if (this.f11684f == f8.f11684f) {
            h0 h0Var = this.f11680a;
            h0Var.getClass();
            if (r.h(h0Var, f8.f11680a) && this.f11681b.equals(f8.f11681b) && v.a(this.d, f8.d) && v.a(this.f11682c, f8.f11682c) && v.a(this.f11683e, f8.f11683e) && v.a(this.f11690l, f8.f11690l) && v.a(this.f11685g, f8.f11685g) && v.a(this.f11688j, f8.f11688j) && v.a(this.f11689k, f8.f11689k) && v.a(this.f11686h, f8.f11686h) && v.a(this.f11687i, f8.f11687i)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f11681b.hashCode() + ((this.f11680a.hashCode() + 217) * 31)) * 31;
        String str = this.d;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f11682c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f11683e;
        int iHashCode4 = (((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.f11684f) * 31;
        String str4 = this.f11690l;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Uri uri = this.f11685g;
        int iHashCode6 = (iHashCode5 + (uri == null ? 0 : uri.hashCode())) * 31;
        String str5 = this.f11688j;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.f11689k;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.f11686h;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.f11687i;
        return iHashCode9 + (str8 != null ? str8.hashCode() : 0);
    }
}
