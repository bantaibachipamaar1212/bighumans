package p154v3;

import F3.c;
import F3.d;
import F3.e;

/* JADX INFO: renamed from: v3.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0827j implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0827j f15053a = new C0827j();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f15054b = c.a("generator");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f15055c = c.a("identifier");
    public static final c d = c.a("appQualitySessionId");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f15056e = c.a("startedAt");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c f15057f = c.a("endedAt");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final c f15058g = c.a("crashed");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final c f15059h = c.a("app");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final c f15060i = c.a("user");

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final c f15061j = c.a("os");

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final c f15062k = c.a("device");

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final c f15063l = c.a("events");

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final c f15064m = c.a("generatorType");

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        e eVar = (e) obj2;
        J j2 = (J) ((N0) obj);
        eVar.a(f15054b, j2.f14893a);
        eVar.a(f15055c, j2.f14894b.getBytes(O0.f14932a));
        eVar.a(d, j2.f14895c);
        eVar.c(f15056e, j2.d);
        eVar.a(f15057f, j2.f14896e);
        eVar.g(f15058g, j2.f14897f);
        eVar.a(f15059h, j2.f14898g);
        eVar.a(f15060i, j2.f14899h);
        eVar.a(f15061j, j2.f14900i);
        eVar.a(f15062k, j2.f14901j);
        eVar.a(f15063l, j2.f14902k);
        eVar.d(f15064m, j2.f14903l);
    }
}
