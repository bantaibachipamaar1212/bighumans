package p154v3;

import F3.c;
import F3.d;
import F3.e;

/* JADX INFO: renamed from: v3.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0841s implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0841s f15124a = new C0841s();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f15125b = c.a("batteryLevel");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f15126c = c.a("batteryVelocity");
    public static final c d = c.a("proximityOn");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f15127e = c.a("orientation");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c f15128f = c.a("ramUsed");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final c f15129g = c.a("diskUsed");

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        e eVar = (e) obj2;
        C0814c0 c0814c0 = (C0814c0) ((F0) obj);
        eVar.a(f15125b, c0814c0.f14998a);
        eVar.d(f15126c, c0814c0.f14999b);
        eVar.g(d, c0814c0.f15000c);
        eVar.d(f15127e, c0814c0.d);
        eVar.c(f15128f, c0814c0.f15001e);
        eVar.c(f15129g, c0814c0.f15002f);
    }
}
