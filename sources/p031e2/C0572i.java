package p031e2;

import F3.c;
import F3.d;
import F3.e;

/* JADX INFO: renamed from: e2.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0572i implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0572i f10111a = new C0572i();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f10112b = c.a("eventTimeMs");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f10113c = c.a("eventCode");
    public static final c d = c.a("complianceData");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f10114e = c.a("eventUptimeMs");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c f10115f = c.a("sourceExtension");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final c f10116g = c.a("sourceExtensionJsonProto3");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final c f10117h = c.a("timezoneOffsetSeconds");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final c f10118i = c.a("networkConnectionInfo");

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final c f10119j = c.a("experimentIds");

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        e eVar = (e) obj2;
        s sVar = (s) ((E) obj);
        eVar.c(f10112b, sVar.f10148a);
        eVar.a(f10113c, sVar.f10149b);
        eVar.a(d, sVar.f10150c);
        eVar.c(f10114e, sVar.d);
        eVar.a(f10115f, sVar.f10151e);
        eVar.a(f10116g, sVar.f10152f);
        eVar.c(f10117h, sVar.f10153g);
        eVar.a(f10118i, sVar.f10154h);
        eVar.a(f10119j, sVar.f10155i);
    }
}
