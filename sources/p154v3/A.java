package p154v3;

import p068j6.f;

/* JADX INFO: loaded from: classes.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f14832a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f14833b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14834c;
    public String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f14835e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f14836f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f14837g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f14838h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f14839i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public J f14840j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public G f14841k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public D f14842l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public byte f14843m;

    public final B a() {
        if (this.f14843m == 1 && this.f14832a != null && this.f14833b != null && this.d != null && this.f14838h != null && this.f14839i != null) {
            return new B(this.f14832a, this.f14833b, this.f14834c, this.d, this.f14835e, this.f14836f, this.f14837g, this.f14838h, this.f14839i, this.f14840j, this.f14841k, this.f14842l);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f14832a == null) {
            sb.append(" sdkVersion");
        }
        if (this.f14833b == null) {
            sb.append(" gmpAppId");
        }
        if ((1 & this.f14843m) == 0) {
            sb.append(" platform");
        }
        if (this.d == null) {
            sb.append(" installationUuid");
        }
        if (this.f14838h == null) {
            sb.append(" buildVersion");
        }
        if (this.f14839i == null) {
            sb.append(" displayVersion");
        }
        throw new IllegalStateException(f.h("Missing required properties:", sb));
    }
}
