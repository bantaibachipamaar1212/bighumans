package p101o1;

import Q6.l;
import java.util.Locale;
import p033e5.i;
import p068j6.f;
import p135s6.g;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13112a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f13113b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f13114c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f13115e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f13116f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f13117g;

    public a(int i8, int i9, String str, String str2, String str3, boolean z5) {
        this.f13112a = str;
        this.f13113b = str2;
        this.f13114c = z5;
        this.d = i8;
        this.f13115e = str3;
        this.f13116f = i9;
        Locale locale = Locale.US;
        i.d(locale, "US");
        String upperCase = str2.toUpperCase(locale);
        i.d(upperCase, "this as java.lang.String).toUpperCase(locale)");
        this.f13117g = g.L(upperCase, "INT") ? 3 : (g.L(upperCase, "CHAR") || g.L(upperCase, "CLOB") || g.L(upperCase, "TEXT")) ? 2 : g.L(upperCase, "BLOB") ? 5 : (g.L(upperCase, "REAL") || g.L(upperCase, "FLOA") || g.L(upperCase, "DOUB")) ? 4 : 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        if (this.d != aVar.d) {
            return false;
        }
        if (!this.f13112a.equals(aVar.f13112a) || this.f13114c != aVar.f13114c) {
            return false;
        }
        int i8 = aVar.f13116f;
        String str = aVar.f13115e;
        String str2 = this.f13115e;
        int i9 = this.f13116f;
        if (i9 == 1 && i8 == 2 && str2 != null && !l.l(str2, str)) {
            return false;
        }
        if (i9 != 2 || i8 != 1 || str == null || l.l(str, str2)) {
            return (i9 == 0 || i9 != i8 || (str2 == null ? str == null : l.l(str2, str))) && this.f13117g == aVar.f13117g;
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.f13112a.hashCode() * 31) + this.f13117g) * 31) + (this.f13114c ? 1231 : 1237)) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Column{name='");
        sb.append(this.f13112a);
        sb.append("', type='");
        sb.append(this.f13113b);
        sb.append("', affinity='");
        sb.append(this.f13117g);
        sb.append("', notNull=");
        sb.append(this.f13114c);
        sb.append(", primaryKeyPosition=");
        sb.append(this.d);
        sb.append(", defaultValue='");
        String str = this.f13115e;
        if (str == null) {
            str = "undefined";
        }
        return f.i(sb, str, "'}");
    }
}
