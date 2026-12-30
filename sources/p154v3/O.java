package p154v3;

import p068j6.f;

/* JADX INFO: loaded from: classes.dex */
public final class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f14926a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f14927b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Q f14928c;
    public C0814c0 d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C0816d0 f14929e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0824h0 f14930f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public byte f14931g;

    public final P a() {
        String str;
        Q q7;
        C0814c0 c0814c0;
        if (this.f14931g == 1 && (str = this.f14927b) != null && (q7 = this.f14928c) != null && (c0814c0 = this.d) != null) {
            return new P(this.f14926a, str, q7, c0814c0, this.f14929e, this.f14930f);
        }
        StringBuilder sb = new StringBuilder();
        if ((1 & this.f14931g) == 0) {
            sb.append(" timestamp");
        }
        if (this.f14927b == null) {
            sb.append(" type");
        }
        if (this.f14928c == null) {
            sb.append(" app");
        }
        if (this.d == null) {
            sb.append(" device");
        }
        throw new IllegalStateException(f.h("Missing required properties:", sb));
    }
}
