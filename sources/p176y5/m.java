package p176y5;

import andhook.lib.HookHelper;
import java.lang.reflect.Method;
import p026d5.b;
import p033e5.g;
import p033e5.i;
import p033e5.u;
import p067j5.InterfaceC0677e;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m extends g implements b {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final m f15804E = new m(1);

    @Override // p033e5.b
    public final InterfaceC0677e b() {
        return u.f10226a.b(w.class);
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        Method method = (Method) obj;
        i.e(method, "p0");
        return new w(method);
    }

    @Override // p033e5.b, p067j5.InterfaceC0674b
    public final String getName() {
        return HookHelper.constructorName;
    }

    @Override // p033e5.b
    public final String h() {
        return "<init>(Ljava/lang/reflect/Method;)V";
    }
}
