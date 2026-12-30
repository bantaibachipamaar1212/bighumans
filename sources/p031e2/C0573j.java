package p031e2;

import F3.c;
import F3.d;
import F3.e;

/* JADX INFO: renamed from: e2.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0573j implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0573j f10120a = new C0573j();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f10121b = c.a("requestTimeMs");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f10122c = c.a("requestUptimeMs");
    public static final c d = c.a("clientInfo");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f10123e = c.a("logSource");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c f10124f = c.a("logSourceName");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final c f10125g = c.a("logEvent");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final c f10126h = c.a("qosTier");

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        e eVar = (e) obj2;
        t tVar = (t) ((F) obj);
        eVar.c(f10121b, tVar.f10156a);
        eVar.c(f10122c, tVar.f10157b);
        eVar.a(d, tVar.f10158c);
        eVar.a(f10123e, tVar.d);
        eVar.a(f10124f, tVar.f10159e);
        eVar.a(f10125g, tVar.f10160f);
        eVar.a(f10126h, J.f10082w);
    }
}
