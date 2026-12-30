package p081l5;

import L5.C0181y;
import p026d5.c;
import p027d6.r;
import p033e5.g;
import p033e5.i;
import p033e5.u;
import p067j5.InterfaceC0677e;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a extends g implements c {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final a f12250E = new a(2);

    @Override // p033e5.b
    public final InterfaceC0677e b() {
        return u.f10226a.b(r.class);
    }

    @Override // p033e5.b, p067j5.InterfaceC0674b
    public final String getName() {
        return "loadFunction";
    }

    @Override // p033e5.b
    public final String h() {
        return "loadFunction(Lorg/jetbrains/kotlin/metadata/ProtoBuf$Function;)Lorg/jetbrains/kotlin/descriptors/SimpleFunctionDescriptor;";
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        r rVar = (r) obj;
        C0181y c0181y = (C0181y) obj2;
        i.e(rVar, "p0");
        i.e(c0181y, "p1");
        return rVar.e(c0181y);
    }
}
