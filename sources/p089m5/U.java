package p089m5;

import R4.f;
import java.lang.reflect.Type;
import p026d5.a;
import p033e5.i;
import p033e5.k;
import p134s5.H;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0750j;
import p156v5.v;

/* JADX INFO: loaded from: classes.dex */
public final class U extends k implements a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f12510x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ V f12511y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ U(V v7, int i8) {
        super(0);
        this.f12510x = i8;
        this.f12511y = v7;
    }

    @Override // p026d5.a
    public final Object e() {
        switch (this.f12510x) {
            case 0:
                return y0.d(this.f12511y.a());
            default:
                V v7 = this.f12511y;
                H hA = v7.a();
                boolean z5 = hA instanceof v;
                r rVar = v7.f12513a;
                if (!z5 || !i.a(y0.g(rVar.m()), hA) || rVar.m().V() != 2) {
                    return (Type) rVar.h().t().get(v7.f12514b);
                }
                InterfaceC0750j interfaceC0750jQ = rVar.m().q();
                i.c(interfaceC0750jQ, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
                Class clsJ = y0.j((InterfaceC0745e) interfaceC0750jQ);
                if (clsJ != null) {
                    return clsJ;
                }
                throw new f(2, "Cannot determine receiver Java type of inherited declaration: " + hA);
        }
    }
}
