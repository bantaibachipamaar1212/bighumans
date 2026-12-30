package p154v3;

import F3.c;
import F3.d;
import F3.e;

/* JADX INFO: renamed from: v3.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0831l implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0831l f15076a = new C0831l();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f15077b = c.a("baseAddress");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f15078c = c.a("size");
    public static final c d = c.a("name");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f15079e = c.a("uuid");

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        e eVar = (e) obj2;
        T t7 = (T) ((x0) obj);
        eVar.c(f15077b, t7.f14948a);
        eVar.c(f15078c, t7.f14949b);
        eVar.a(d, t7.f14950c);
        String str = t7.d;
        eVar.a(f15079e, str != null ? str.getBytes(O0.f14932a) : null);
    }
}
