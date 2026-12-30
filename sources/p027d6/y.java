package p027d6;

import p026d5.b;
import p033e5.g;
import p033e5.i;
import p033e5.u;
import p067j5.InterfaceC0677e;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y extends g implements b {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final y f9897E = new y(1);

    @Override // p033e5.b
    public final InterfaceC0677e b() {
        return u.f10226a.b(Q5.b.class);
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        Q5.b bVar = (Q5.b) obj;
        i.e(bVar, "p0");
        return bVar.f();
    }

    @Override // p033e5.b, p067j5.InterfaceC0674b
    public final String getName() {
        return "getOuterClassId";
    }

    @Override // p033e5.b
    public final String h() {
        return "getOuterClassId()Lorg/jetbrains/kotlin/name/ClassId;";
    }
}
