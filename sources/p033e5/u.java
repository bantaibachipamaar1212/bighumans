package p033e5;

import p067j5.InterfaceC0675c;
import p089m5.u0;

/* JADX INFO: loaded from: classes.dex */
public abstract class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v f10226a;

    static {
        v vVar = null;
        try {
            vVar = (v) u0.class.newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (vVar == null) {
            vVar = new v();
        }
        f10226a = vVar;
    }

    public static InterfaceC0675c a(Class cls) {
        return f10226a.b(cls);
    }
}
