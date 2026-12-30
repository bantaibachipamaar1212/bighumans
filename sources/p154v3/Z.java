package p154v3;

import p068j6.f;

/* JADX INFO: loaded from: classes.dex */
public final class Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f14970a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14971b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14972c;
    public boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public byte f14973e;

    public final C0810a0 a() {
        String str;
        if (this.f14973e == 7 && (str = this.f14970a) != null) {
            return new C0810a0(this.f14971b, this.f14972c, str, this.d);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f14970a == null) {
            sb.append(" processName");
        }
        if ((this.f14973e & 1) == 0) {
            sb.append(" pid");
        }
        if ((this.f14973e & 2) == 0) {
            sb.append(" importance");
        }
        if ((this.f14973e & 4) == 0) {
            sb.append(" defaultProcess");
        }
        throw new IllegalStateException(f.h("Missing required properties:", sb));
    }
}
