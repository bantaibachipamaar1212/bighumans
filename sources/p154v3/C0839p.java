package p154v3;

import F3.c;
import F3.d;
import F3.e;

/* JADX INFO: renamed from: v3.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0839p implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0839p f15112a = new C0839p();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f15113b = c.a("name");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f15114c = c.a("importance");
    public static final c d = c.a("frames");

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        e eVar = (e) obj2;
        W w7 = (W) ((B0) obj);
        eVar.a(f15113b, w7.f14958a);
        eVar.d(f15114c, w7.f14959b);
        eVar.a(d, w7.f14960c);
    }
}
