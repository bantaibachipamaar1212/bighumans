package p154v3;

import F3.c;
import F3.d;
import F3.e;

/* JADX INFO: renamed from: v3.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0825i implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0825i f15040a = new C0825i();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f15041b = c.a("arch");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f15042c = c.a("model");
    public static final c d = c.a("cores");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f15043e = c.a("ram");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c f15044f = c.a("diskSpace");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final c f15045g = c.a("simulator");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final c f15046h = c.a("state");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final c f15047i = c.a("manufacturer");

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final c f15048j = c.a("modelClass");

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        e eVar = (e) obj2;
        N n7 = (N) ((w0) obj);
        eVar.d(f15041b, n7.f14918a);
        eVar.a(f15042c, n7.f14919b);
        eVar.d(d, n7.f14920c);
        eVar.c(f15043e, n7.d);
        eVar.c(f15044f, n7.f14921e);
        eVar.g(f15045g, n7.f14922f);
        eVar.d(f15046h, n7.f14923g);
        eVar.a(f15047i, n7.f14924h);
        eVar.a(f15048j, n7.f14925i);
    }
}
