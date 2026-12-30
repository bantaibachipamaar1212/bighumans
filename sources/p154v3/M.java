package p154v3;

import p068j6.f;

/* JADX INFO: loaded from: classes.dex */
public final class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f14909a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f14910b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14911c;
    public long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f14912e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f14913f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f14914g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f14915h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f14916i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public byte f14917j;

    public final N a() {
        String str;
        String str2;
        String str3;
        if (this.f14917j == 63 && (str = this.f14910b) != null && (str2 = this.f14915h) != null && (str3 = this.f14916i) != null) {
            return new N(this.f14909a, str, this.f14911c, this.d, this.f14912e, this.f14913f, this.f14914g, str2, str3);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.f14917j & 1) == 0) {
            sb.append(" arch");
        }
        if (this.f14910b == null) {
            sb.append(" model");
        }
        if ((this.f14917j & 2) == 0) {
            sb.append(" cores");
        }
        if ((this.f14917j & 4) == 0) {
            sb.append(" ram");
        }
        if ((this.f14917j & 8) == 0) {
            sb.append(" diskSpace");
        }
        if ((this.f14917j & 16) == 0) {
            sb.append(" simulator");
        }
        if ((this.f14917j & 32) == 0) {
            sb.append(" state");
        }
        if (this.f14915h == null) {
            sb.append(" manufacturer");
        }
        if (this.f14916i == null) {
            sb.append(" modelClass");
        }
        throw new IllegalStateException(f.h("Missing required properties:", sb));
    }
}
