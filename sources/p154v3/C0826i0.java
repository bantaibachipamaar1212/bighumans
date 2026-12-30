package p154v3;

import p068j6.f;

/* JADX INFO: renamed from: v3.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0826i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f15049a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f15050b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f15051c;
    public boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public byte f15052e;

    public final C0828j0 a() {
        String str;
        String str2;
        if (this.f15052e == 3 && (str = this.f15050b) != null && (str2 = this.f15051c) != null) {
            return new C0828j0(this.f15049a, str, str2, this.d);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.f15052e & 1) == 0) {
            sb.append(" platform");
        }
        if (this.f15050b == null) {
            sb.append(" version");
        }
        if (this.f15051c == null) {
            sb.append(" buildVersion");
        }
        if ((this.f15052e & 2) == 0) {
            sb.append(" jailbroken");
        }
        throw new IllegalStateException(f.h("Missing required properties:", sb));
    }
}
