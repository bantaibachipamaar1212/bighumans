package p176y5;

import andhook.lib.HookHelper;
import java.lang.reflect.Field;
import p026d5.b;
import p033e5.g;
import p033e5.i;
import p033e5.u;
import p067j5.InterfaceC0677e;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l extends g implements b {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final l f15803E = new l(1);

    @Override // p033e5.b
    public final InterfaceC0677e b() {
        return u.f10226a.b(t.class);
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        Field field = (Field) obj;
        i.e(field, "p0");
        return new t(field);
    }

    @Override // p033e5.b, p067j5.InterfaceC0674b
    public final String getName() {
        return HookHelper.constructorName;
    }

    @Override // p033e5.b
    public final String h() {
        return "<init>(Ljava/lang/reflect/Field;)V";
    }
}
