package p089m5;

import L5.G;
import p026d5.c;
import p027d6.r;
import p033e5.g;
import p033e5.i;
import p033e5.u;
import p067j5.InterfaceC0677e;

/* JADX INFO: renamed from: m5.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0712y extends g implements c {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final C0712y f12622E = new C0712y(2);

    @Override // p033e5.b
    public final InterfaceC0677e b() {
        return u.f10226a.b(r.class);
    }

    @Override // p033e5.b, p067j5.InterfaceC0674b
    public final String getName() {
        return "loadProperty";
    }

    @Override // p033e5.b
    public final String h() {
        return "loadProperty(Lorg/jetbrains/kotlin/metadata/ProtoBuf$Property;)Lorg/jetbrains/kotlin/descriptors/PropertyDescriptor;";
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        r rVar = (r) obj;
        G g8 = (G) obj2;
        i.e(rVar, "p0");
        i.e(g8, "p1");
        return rVar.f(g8);
    }
}
