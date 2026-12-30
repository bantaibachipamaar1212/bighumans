package X5;

import p033e5.g;
import p033e5.i;
import p033e5.u;
import p067j5.InterfaceC0677e;
import p156v5.S;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b extends g implements p026d5.b {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final b f6947E = new b(1);

    @Override // p033e5.b
    public final InterfaceC0677e b() {
        return u.f10226a.b(S.class);
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        S s7 = (S) obj;
        i.e(s7, "p0");
        return Boolean.valueOf(s7.i1());
    }

    @Override // p033e5.b, p067j5.InterfaceC0674b
    public final String getName() {
        return "declaresDefaultValue";
    }

    @Override // p033e5.b
    public final String h() {
        return "declaresDefaultValue()Z";
    }
}
