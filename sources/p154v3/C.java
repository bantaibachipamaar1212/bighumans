package p154v3;

import java.util.List;
import p068j6.f;

/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f14855a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f14856b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14857c;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f14858e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f14859f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f14860g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f14861h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public List f14862i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public byte f14863j;

    public final D a() {
        String str;
        if (this.f14863j == 63 && (str = this.f14856b) != null) {
            return new D(this.f14855a, str, this.f14857c, this.d, this.f14858e, this.f14859f, this.f14860g, this.f14861h, this.f14862i);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.f14863j & 1) == 0) {
            sb.append(" pid");
        }
        if (this.f14856b == null) {
            sb.append(" processName");
        }
        if ((this.f14863j & 2) == 0) {
            sb.append(" reasonCode");
        }
        if ((this.f14863j & 4) == 0) {
            sb.append(" importance");
        }
        if ((this.f14863j & 8) == 0) {
            sb.append(" pss");
        }
        if ((this.f14863j & 16) == 0) {
            sb.append(" rss");
        }
        if ((this.f14863j & 32) == 0) {
            sb.append(" timestamp");
        }
        throw new IllegalStateException(f.h("Missing required properties:", sb));
    }
}
