package p154v3;

import java.util.List;
import p068j6.f;

/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f14881a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f14882b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f14883c;
    public long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Long f14884e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f14885f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public K f14886g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0830k0 f14887h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C0828j0 f14888i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public N f14889j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public List f14890k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f14891l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public byte f14892m;

    public final J a() {
        String str;
        String str2;
        K k5;
        if (this.f14892m == 7 && (str = this.f14881a) != null && (str2 = this.f14882b) != null && (k5 = this.f14886g) != null) {
            return new J(str, str2, this.f14883c, this.d, this.f14884e, this.f14885f, k5, this.f14887h, this.f14888i, this.f14889j, this.f14890k, this.f14891l);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f14881a == null) {
            sb.append(" generator");
        }
        if (this.f14882b == null) {
            sb.append(" identifier");
        }
        if ((this.f14892m & 1) == 0) {
            sb.append(" startedAt");
        }
        if ((this.f14892m & 2) == 0) {
            sb.append(" crashed");
        }
        if (this.f14886g == null) {
            sb.append(" app");
        }
        if ((this.f14892m & 4) == 0) {
            sb.append(" generatorType");
        }
        throw new IllegalStateException(f.h("Missing required properties:", sb));
    }
}
