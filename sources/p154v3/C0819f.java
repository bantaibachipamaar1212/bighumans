package p154v3;

import F3.c;
import F3.d;
import F3.e;

/* JADX INFO: renamed from: v3.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0819f implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0819f f15023a = new C0819f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f15024b = c.a("filename");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f15025c = c.a("contents");

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        e eVar = (e) obj2;
        H h8 = (H) ((s0) obj);
        eVar.a(f15024b, h8.f14879a);
        eVar.a(f15025c, h8.f14880b);
    }
}
