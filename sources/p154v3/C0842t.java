package p154v3;

import F3.c;
import F3.d;
import F3.e;

/* JADX INFO: renamed from: v3.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0842t implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0842t f15130a = new C0842t();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f15131b = c.a("timestamp");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f15132c = c.a("type");
    public static final c d = c.a("app");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f15133e = c.a("device");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c f15134f = c.a("log");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final c f15135g = c.a("rollouts");

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        e eVar = (e) obj2;
        P p6 = (P) ((K0) obj);
        eVar.c(f15131b, p6.f14933a);
        eVar.a(f15132c, p6.f14934b);
        eVar.a(d, p6.f14935c);
        eVar.a(f15133e, p6.d);
        eVar.a(f15134f, p6.f14936e);
        eVar.a(f15135g, p6.f14937f);
    }
}
