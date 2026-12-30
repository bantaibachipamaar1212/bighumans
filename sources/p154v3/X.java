package p154v3;

import p068j6.f;

/* JADX INFO: loaded from: classes.dex */
public final class X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f14961a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f14962b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f14963c;
    public long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f14964e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public byte f14965f;

    public final Y a() {
        String str;
        if (this.f14965f == 7 && (str = this.f14962b) != null) {
            return new Y(this.f14961a, str, this.f14963c, this.d, this.f14964e);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.f14965f & 1) == 0) {
            sb.append(" pc");
        }
        if (this.f14962b == null) {
            sb.append(" symbol");
        }
        if ((this.f14965f & 2) == 0) {
            sb.append(" offset");
        }
        if ((this.f14965f & 4) == 0) {
            sb.append(" importance");
        }
        throw new IllegalStateException(f.h("Missing required properties:", sb));
    }
}
