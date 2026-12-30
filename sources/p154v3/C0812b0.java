package p154v3;

import p068j6.f;

/* JADX INFO: renamed from: v3.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0812b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Double f14989a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14990b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f14991c;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f14992e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f14993f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public byte f14994g;

    public final C0814c0 a() {
        if (this.f14994g == 31) {
            return new C0814c0(this.f14989a, this.f14990b, this.f14991c, this.d, this.f14992e, this.f14993f);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.f14994g & 1) == 0) {
            sb.append(" batteryVelocity");
        }
        if ((this.f14994g & 2) == 0) {
            sb.append(" proximityOn");
        }
        if ((this.f14994g & 4) == 0) {
            sb.append(" orientation");
        }
        if ((this.f14994g & 8) == 0) {
            sb.append(" ramUsed");
        }
        if ((this.f14994g & 16) == 0) {
            sb.append(" diskUsed");
        }
        throw new IllegalStateException(f.h("Missing required properties:", sb));
    }
}
