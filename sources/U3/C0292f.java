package U3;

/* JADX INFO: renamed from: U3.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0292f implements F3.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0292f f6119a = new C0292f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F3.c f6120b = F3.c.a("processName");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F3.c f6121c = F3.c.a("pid");
    public static final F3.c d = F3.c.a("importance");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final F3.c f6122e = F3.c.a("defaultProcess");

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        C0305t c0305t = (C0305t) obj;
        F3.e eVar = (F3.e) obj2;
        eVar.a(f6120b, c0305t.f6161a);
        eVar.d(f6121c, c0305t.f6162b);
        eVar.d(d, c0305t.f6163c);
        eVar.g(f6122e, c0305t.d);
    }
}
