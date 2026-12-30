package p154v3;

import p068j6.f;

/* JADX INFO: renamed from: v3.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0818e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0822g0 f15019a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f15020b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f15021c;
    public long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public byte f15022e;

    public final C0820f0 a() {
        C0822g0 c0822g0;
        String str;
        String str2;
        if (this.f15022e == 1 && (c0822g0 = this.f15019a) != null && (str = this.f15020b) != null && (str2 = this.f15021c) != null) {
            return new C0820f0(c0822g0, str, str2, this.d);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f15019a == null) {
            sb.append(" rolloutVariant");
        }
        if (this.f15020b == null) {
            sb.append(" parameterKey");
        }
        if (this.f15021c == null) {
            sb.append(" parameterValue");
        }
        if ((1 & this.f15022e) == 0) {
            sb.append(" templateVersion");
        }
        throw new IllegalStateException(f.h("Missing required properties:", sb));
    }
}
