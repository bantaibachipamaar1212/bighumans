package I6;

import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ int f2029n = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f2030a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f2031b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2032c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f2033e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f2034f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f2035g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f2036h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f2037i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f2038j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f2039k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f2040l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f2041m;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        p033e5.i.e(timeUnit, "timeUnit");
        timeUnit.toSeconds(Integer.MAX_VALUE);
    }

    public c(boolean z5, boolean z7, int i8, int i9, boolean z8, boolean z9, boolean z10, int i10, int i11, boolean z11, boolean z12, boolean z13, String str) {
        this.f2030a = z5;
        this.f2031b = z7;
        this.f2032c = i8;
        this.d = i9;
        this.f2033e = z8;
        this.f2034f = z9;
        this.f2035g = z10;
        this.f2036h = i10;
        this.f2037i = i11;
        this.f2038j = z11;
        this.f2039k = z12;
        this.f2040l = z13;
        this.f2041m = str;
    }

    public final String toString() {
        String str = this.f2041m;
        if (str != null) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        if (this.f2030a) {
            sb.append("no-cache, ");
        }
        if (this.f2031b) {
            sb.append("no-store, ");
        }
        int i8 = this.f2032c;
        if (i8 != -1) {
            sb.append("max-age=");
            sb.append(i8);
            sb.append(", ");
        }
        int i9 = this.d;
        if (i9 != -1) {
            sb.append("s-maxage=");
            sb.append(i9);
            sb.append(", ");
        }
        if (this.f2033e) {
            sb.append("private, ");
        }
        if (this.f2034f) {
            sb.append("public, ");
        }
        if (this.f2035g) {
            sb.append("must-revalidate, ");
        }
        int i10 = this.f2036h;
        if (i10 != -1) {
            sb.append("max-stale=");
            sb.append(i10);
            sb.append(", ");
        }
        int i11 = this.f2037i;
        if (i11 != -1) {
            sb.append("min-fresh=");
            sb.append(i11);
            sb.append(", ");
        }
        if (this.f2038j) {
            sb.append("only-if-cached, ");
        }
        if (this.f2039k) {
            sb.append("no-transform, ");
        }
        if (this.f2040l) {
            sb.append("immutable, ");
        }
        if (sb.length() == 0) {
            return "";
        }
        sb.delete(sb.length() - 2, sb.length());
        String string = sb.toString();
        p033e5.i.d(string, "StringBuilder().apply(builderAction).toString()");
        this.f2041m = string;
        return string;
    }
}
