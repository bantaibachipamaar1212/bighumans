package p154v3;

import F3.c;
import F3.d;
import F3.e;

/* JADX INFO: renamed from: v3.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0815d implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0815d f15003a = new C0815d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f15004b = c.a("sdkVersion");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f15005c = c.a("gmpAppId");
    public static final c d = c.a("platform");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f15006e = c.a("installationUuid");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c f15007f = c.a("firebaseInstallationId");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final c f15008g = c.a("firebaseAuthenticationToken");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final c f15009h = c.a("appQualitySessionId");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final c f15010i = c.a("buildVersion");

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final c f15011j = c.a("displayVersion");

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final c f15012k = c.a("session");

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final c f15013l = c.a("ndkPayload");

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final c f15014m = c.a("appExitInfo");

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        e eVar = (e) obj2;
        B b8 = (B) ((O0) obj);
        eVar.a(f15004b, b8.f14844b);
        eVar.a(f15005c, b8.f14845c);
        eVar.d(d, b8.d);
        eVar.a(f15006e, b8.f14846e);
        eVar.a(f15007f, b8.f14847f);
        eVar.a(f15008g, b8.f14848g);
        eVar.a(f15009h, b8.f14849h);
        eVar.a(f15010i, b8.f14850i);
        eVar.a(f15011j, b8.f14851j);
        eVar.a(f15012k, b8.f14852k);
        eVar.a(f15013l, b8.f14853l);
        eVar.a(f15014m, b8.f14854m);
    }
}
