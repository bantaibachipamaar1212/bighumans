package U3;

/* JADX INFO: renamed from: U3.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0289c implements F3.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0289c f6104a = new C0289c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F3.c f6105b = F3.c.a("packageName");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F3.c f6106c = F3.c.a("versionName");
    public static final F3.c d = F3.c.a("appBuildVersion");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final F3.c f6107e = F3.c.a("deviceManufacturer");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final F3.c f6108f = F3.c.a("currentProcessDetails");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final F3.c f6109g = F3.c.a("appProcessDetails");

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        C0287a c0287a = (C0287a) obj;
        F3.e eVar = (F3.e) obj2;
        eVar.a(f6105b, c0287a.f6096a);
        eVar.a(f6106c, c0287a.f6097b);
        eVar.a(d, c0287a.f6098c);
        eVar.a(f6107e, c0287a.d);
        eVar.a(f6108f, c0287a.f6099e);
        eVar.a(f6109g, c0287a.f6100f);
    }
}
