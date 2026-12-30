package I2;

/* JADX INFO: renamed from: I2.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0120v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1767a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1768b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f1769c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f1770e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f1771f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f1772g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Long f1773h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Long f1774i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Long f1775j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Boolean f1776k;

    public C0120v(String str, String str2, long j2) {
        this(str, str2, 0L, 0L, 0L, j2, 0L, null, null, null, null);
    }

    public final C0120v a(long j2) {
        return new C0120v(this.f1767a, this.f1768b, this.f1769c, this.d, this.f1770e, j2, this.f1772g, this.f1773h, this.f1774i, this.f1775j, this.f1776k);
    }

    public final C0120v b(Long l7, Long l8, Boolean bool) {
        return new C0120v(this.f1767a, this.f1768b, this.f1769c, this.d, this.f1770e, this.f1771f, this.f1772g, this.f1773h, l7, l8, (bool == null || bool.booleanValue()) ? bool : null);
    }

    public C0120v(String str, String str2, long j2, long j7, long j8, long j9, long j10, Long l7, Long l8, Long l9, Boolean bool) {
        p145u2.v.d(str);
        p145u2.v.d(str2);
        p145u2.v.a(j2 >= 0);
        p145u2.v.a(j7 >= 0);
        p145u2.v.a(j8 >= 0);
        p145u2.v.a(j10 >= 0);
        this.f1767a = str;
        this.f1768b = str2;
        this.f1769c = j2;
        this.d = j7;
        this.f1770e = j8;
        this.f1771f = j9;
        this.f1772g = j10;
        this.f1773h = l7;
        this.f1774i = l8;
        this.f1775j = l9;
        this.f1776k = bool;
    }
}
