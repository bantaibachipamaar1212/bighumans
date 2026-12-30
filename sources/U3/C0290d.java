package U3;

/* JADX INFO: renamed from: U3.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0290d implements F3.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0290d f6110a = new C0290d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F3.c f6111b = F3.c.a("appId");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F3.c f6112c = F3.c.a("deviceModel");
    public static final F3.c d = F3.c.a("sessionSdkVersion");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final F3.c f6113e = F3.c.a("osVersion");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final F3.c f6114f = F3.c.a("logEnvironment");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final F3.c f6115g = F3.c.a("androidAppInfo");

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        C0288b c0288b = (C0288b) obj;
        F3.e eVar = (F3.e) obj2;
        eVar.a(f6111b, c0288b.f6101a);
        eVar.a(f6112c, c0288b.f6102b);
        eVar.a(d, "2.0.8");
        eVar.a(f6113e, c0288b.f6103c);
        eVar.a(f6114f, EnumC0304s.f6158x);
        eVar.a(f6115g, c0288b.d);
    }
}
