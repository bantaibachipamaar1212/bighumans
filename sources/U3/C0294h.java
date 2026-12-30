package U3;

/* JADX INFO: renamed from: U3.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0294h implements F3.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0294h f6126a = new C0294h();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F3.c f6127b = F3.c.a("sessionId");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F3.c f6128c = F3.c.a("firstSessionId");
    public static final F3.c d = F3.c.a("sessionIndex");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final F3.c f6129e = F3.c.a("eventTimestampUs");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final F3.c f6130f = F3.c.a("dataCollectionStatus");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final F3.c f6131g = F3.c.a("firebaseInstallationId");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final F3.c f6132h = F3.c.a("firebaseAuthenticationToken");

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        O o6 = (O) obj;
        F3.e eVar = (F3.e) obj2;
        eVar.a(f6127b, o6.f6074a);
        eVar.a(f6128c, o6.f6075b);
        eVar.d(d, o6.f6076c);
        eVar.c(f6129e, o6.d);
        eVar.a(f6130f, o6.f6077e);
        eVar.a(f6131g, o6.f6078f);
        eVar.a(f6132h, o6.f6079g);
    }
}
