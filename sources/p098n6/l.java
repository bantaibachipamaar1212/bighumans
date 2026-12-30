package p098n6;

import B2.h;
import D5.f;
import S4.n;
import X5.e;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p030e1.b;
import p033e5.i;
import p054h6.A;
import p054h6.AbstractC0658w;
import p054h6.C0640d;
import p054h6.F;
import p054h6.H;
import p054h6.Y;
import p062i6.d;
import p111p5.m;
import p134s5.AbstractC0760u;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0762w;
import p134s5.O;
import p154v3.u0;
import p156v5.S;

/* JADX INFO: loaded from: classes.dex */
public final class l implements e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final l f13000b = new l(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final l f13001c = new l(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13002a;

    public /* synthetic */ l(int i8) {
        this.f13002a = i8;
    }

    @Override // p098n6.e
    public final String a(f fVar) {
        switch (this.f13002a) {
            case 0:
                break;
        }
        return h.x(this, fVar);
    }

    @Override // p098n6.e
    public final boolean b(f fVar) {
        A aQ;
        switch (this.f13002a) {
            case 0:
                S s7 = (S) fVar.G0().get(1);
                b bVar = p111p5.l.d;
                i.d(s7, "secondParameter");
                InterfaceC0762w interfaceC0762wJ = e.j(s7);
                bVar.getClass();
                InterfaceC0745e interfaceC0745eD = AbstractC0760u.d(interfaceC0762wJ, m.f13368Q);
                if (interfaceC0745eD == null) {
                    aQ = null;
                } else {
                    H.f11143x.getClass();
                    H h8 = H.f11144y;
                    List listP = interfaceC0745eD.G().p();
                    i.d(listP, "kPropertyClass.typeConstructor.parameters");
                    Object objK0 = n.K0(listP);
                    i.d(objK0, "kPropertyClass.typeConstructor.parameters.single()");
                    aQ = C0640d.q(h8, interfaceC0745eD, u0.J(new F((O) objK0)));
                }
                if (aQ == null) {
                    return false;
                }
                AbstractC0658w type = s7.getType();
                i.d(type, "secondParameter.type");
                return d.f11273a.b(aQ, Y.g(type, false));
            default:
                List listG0 = fVar.G0();
                i.d(listG0, "functionDescriptor.valueParameters");
                List list = listG0;
                if ((list instanceof Collection) && list.isEmpty()) {
                    return true;
                }
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        return true;
                    }
                    S s8 = (S) it.next();
                    i.d(s8, "it");
                    if (e.a(s8) || s8.F != null) {
                        return false;
                    }
                }
                break;
        }
    }

    @Override // p098n6.e
    public final String getDescription() {
        switch (this.f13002a) {
            case 0:
                return "second parameter must be of type KProperty<*> or its supertype";
            default:
                return "should not have varargs or parameters with default values";
        }
    }
}
