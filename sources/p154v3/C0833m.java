package p154v3;

import F3.c;
import F3.d;
import F3.e;

/* JADX INFO: renamed from: v3.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0833m implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0833m f15083a = new C0833m();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f15084b = c.a("threads");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f15085c = c.a("exception");
    public static final c d = c.a("appExitInfo");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f15086e = c.a("signal");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c f15087f = c.a("binaries");

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        e eVar = (e) obj2;
        S s7 = (S) ((C0) obj);
        eVar.a(f15084b, s7.f14944a);
        eVar.a(f15085c, s7.f14945b);
        eVar.a(d, s7.f14946c);
        eVar.a(f15086e, s7.d);
        eVar.a(f15087f, s7.f14947e);
    }
}
