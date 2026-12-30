package p154v3;

import F3.c;
import F3.d;
import F3.e;

/* JADX INFO: renamed from: v3.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0847y implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0847y f15148a = new C0847y();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f15149b = c.a("platform");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f15150c = c.a("version");
    public static final c d = c.a("buildVersion");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f15151e = c.a("jailbroken");

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        e eVar = (e) obj2;
        C0828j0 c0828j0 = (C0828j0) ((L0) obj);
        eVar.d(f15149b, c0828j0.f15065a);
        eVar.a(f15150c, c0828j0.f15066b);
        eVar.a(d, c0828j0.f15067c);
        eVar.g(f15151e, c0828j0.d);
    }
}
