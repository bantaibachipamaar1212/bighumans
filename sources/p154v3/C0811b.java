package p154v3;

import F3.c;
import F3.d;
import F3.e;

/* JADX INFO: renamed from: v3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0811b implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0811b f14980a = new C0811b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f14981b = c.a("pid");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f14982c = c.a("processName");
    public static final c d = c.a("reasonCode");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f14983e = c.a("importance");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c f14984f = c.a("pss");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final c f14985g = c.a("rss");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final c f14986h = c.a("timestamp");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final c f14987i = c.a("traceFile");

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final c f14988j = c.a("buildIdMappingForArch");

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        e eVar = (e) obj2;
        D d8 = (D) ((q0) obj);
        eVar.d(f14981b, d8.f14864a);
        eVar.a(f14982c, d8.f14865b);
        eVar.d(d, d8.f14866c);
        eVar.d(f14983e, d8.d);
        eVar.c(f14984f, d8.f14867e);
        eVar.c(f14985g, d8.f14868f);
        eVar.c(f14986h, d8.f14869g);
        eVar.a(f14987i, d8.f14870h);
        eVar.a(f14988j, d8.f14871i);
    }
}
