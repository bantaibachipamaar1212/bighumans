package E1;

import androidx.window.extensions.layout.WindowLayoutComponent;

/* JADX INFO: loaded from: classes.dex */
public final class f extends p033e5.k implements p026d5.a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final f f715x = new f(0);

    @Override // p026d5.a
    public final Object e() {
        WindowLayoutComponent windowLayoutComponentA;
        Object cVar;
        try {
            ClassLoader classLoader = h.class.getClassLoader();
            e eVar = classLoader != null ? new e(classLoader, new B1.e(classLoader)) : null;
            if (eVar == null || (windowLayoutComponentA = eVar.a()) == null) {
                return null;
            }
            p033e5.i.d(classLoader, "loader");
            B1.e eVar2 = new B1.e(classLoader);
            int iA = B1.f.a();
            if (iA >= 2) {
                cVar = new G1.d(windowLayoutComponentA);
            } else {
                cVar = iA == 1 ? new G1.c(windowLayoutComponentA, eVar2) : new G1.a();
            }
            return cVar;
        } catch (Throwable unused) {
            g gVar = g.f716a;
            return null;
        }
    }
}
