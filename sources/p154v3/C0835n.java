package p154v3;

import F3.c;
import F3.d;
import F3.e;

/* JADX INFO: renamed from: v3.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0835n implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0835n f15093a = new C0835n();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f15094b = c.a("type");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f15095c = c.a("reason");
    public static final c d = c.a("frames");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f15096e = c.a("causedBy");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c f15097f = c.a("overflowCount");

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        e eVar = (e) obj2;
        U u = (U) ((y0) obj);
        eVar.a(f15094b, u.f14951a);
        eVar.a(f15095c, u.f14952b);
        eVar.a(d, u.f14953c);
        eVar.a(f15096e, u.d);
        eVar.d(f15097f, u.f14954e);
    }
}
