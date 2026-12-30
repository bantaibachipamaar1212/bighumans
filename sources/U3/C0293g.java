package U3;

/* JADX INFO: renamed from: U3.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0293g implements F3.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0293g f6123a = new C0293g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F3.c f6124b = F3.c.a("eventType");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F3.c f6125c = F3.c.a("sessionData");
    public static final F3.c d = F3.c.a("applicationInfo");

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        G g8 = (G) obj;
        F3.e eVar = (F3.e) obj2;
        g8.getClass();
        eVar.a(f6124b, EnumC0297k.f6141x);
        eVar.a(f6125c, g8.f6047a);
        eVar.a(d, g8.f6048b);
    }
}
