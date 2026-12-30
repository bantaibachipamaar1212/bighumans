package p154v3;

import F3.c;
import F3.d;
import F3.e;

/* JADX INFO: renamed from: v3.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0821g implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0821g f15029a = new C0821g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f15030b = c.a("identifier");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f15031c = c.a("version");
    public static final c d = c.a("displayVersion");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f15032e = c.a("organization");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c f15033f = c.a("installationUuid");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final c f15034g = c.a("developmentPlatform");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final c f15035h = c.a("developmentPlatformVersion");

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        e eVar = (e) obj2;
        K k5 = (K) ((v0) obj);
        eVar.a(f15030b, k5.f14904a);
        eVar.a(f15031c, k5.f14905b);
        eVar.a(d, k5.f14906c);
        eVar.a(f15032e, null);
        eVar.a(f15033f, k5.d);
        eVar.a(f15034g, k5.f14907e);
        eVar.a(f15035h, k5.f14908f);
    }
}
