package I6;

import java.text.DateFormat;
import java.util.Date;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Pattern f2072j = Pattern.compile("(\\d{2,4})[^\\d]*");

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Pattern f2073k = Pattern.compile("(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*");

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final Pattern f2074l = Pattern.compile("(\\d{1,2})[^\\d]*");

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final Pattern f2075m = Pattern.compile("(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2076a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2077b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f2078c;
    public final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f2079e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f2080f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f2081g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f2082h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f2083i;

    public i(String str, String str2, long j2, String str3, String str4, boolean z5, boolean z7, boolean z8, boolean z9) {
        this.f2076a = str;
        this.f2077b = str2;
        this.f2078c = j2;
        this.d = str3;
        this.f2079e = str4;
        this.f2080f = z5;
        this.f2081g = z7;
        this.f2082h = z8;
        this.f2083i = z9;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof i) {
            i iVar = (i) obj;
            if (p033e5.i.a(iVar.f2076a, this.f2076a) && p033e5.i.a(iVar.f2077b, this.f2077b) && iVar.f2078c == this.f2078c && p033e5.i.a(iVar.d, this.d) && p033e5.i.a(iVar.f2079e, this.f2079e) && iVar.f2080f == this.f2080f && iVar.f2081g == this.f2081g && iVar.f2082h == this.f2082h && iVar.f2083i == this.f2083i) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f2083i) + ((Boolean.hashCode(this.f2082h) + ((Boolean.hashCode(this.f2081g) + ((Boolean.hashCode(this.f2080f) + C.h.h(C.h.h(C.h.i(this.f2078c, C.h.h(C.h.h(527, this.f2076a, 31), this.f2077b, 31), 31), this.d, 31), this.f2079e, 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f2076a);
        sb.append('=');
        sb.append(this.f2077b);
        if (this.f2082h) {
            long j2 = this.f2078c;
            if (j2 == Long.MIN_VALUE) {
                sb.append("; max-age=0");
            } else {
                sb.append("; expires=");
                String str = ((DateFormat) N6.c.f3957a.get()).format(new Date(j2));
                p033e5.i.d(str, "STANDARD_DATE_FORMAT.get().format(this)");
                sb.append(str);
            }
        }
        if (!this.f2083i) {
            sb.append("; domain=");
            sb.append(this.d);
        }
        sb.append("; path=");
        sb.append(this.f2079e);
        if (this.f2080f) {
            sb.append("; secure");
        }
        if (this.f2081g) {
            sb.append("; httponly");
        }
        String string = sb.toString();
        p033e5.i.d(string, "toString()");
        return string;
    }
}
