package U3;

/* JADX INFO: renamed from: U3.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0291e implements F3.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0291e f6116a = new C0291e();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F3.c f6117b = F3.c.a("performance");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F3.c f6118c = F3.c.a("crashlytics");
    public static final F3.c d = F3.c.a("sessionSamplingRate");

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        C0296j c0296j = (C0296j) obj;
        F3.e eVar = (F3.e) obj2;
        eVar.a(f6117b, c0296j.f6138a);
        eVar.a(f6118c, c0296j.f6139b);
        eVar.f(d, c0296j.f6140c);
    }
}
