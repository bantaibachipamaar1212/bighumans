package f2;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f10329a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Integer f10330b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l f10331c;
    public Long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Long f10332e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public HashMap f10333f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Integer f10334g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f10335h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public byte[] f10336i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public byte[] f10337j;

    public final void a(String str, String str2) {
        HashMap map = this.f10333f;
        if (map == null) {
            throw new IllegalStateException("Property \"autoMetadata\" has not been set");
        }
        map.put(str, str2);
    }

    public final i b() {
        String strF = this.f10329a == null ? " transportName" : "";
        if (this.f10331c == null) {
            strF = strF.concat(" encodedPayload");
        }
        if (this.d == null) {
            strF = p068j6.f.f(strF, " eventMillis");
        }
        if (this.f10332e == null) {
            strF = p068j6.f.f(strF, " uptimeMillis");
        }
        if (this.f10333f == null) {
            strF = p068j6.f.f(strF, " autoMetadata");
        }
        if (strF.isEmpty()) {
            return new i(this.f10329a, this.f10330b, this.f10331c, this.d.longValue(), this.f10332e.longValue(), this.f10333f, this.f10334g, this.f10335h, this.f10336i, this.f10337j);
        }
        throw new IllegalStateException("Missing required properties:".concat(strF));
    }
}
