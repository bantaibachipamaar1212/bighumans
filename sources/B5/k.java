package B5;

import java.util.List;
import p054h6.AbstractC0658w;
import p054h6.W;
import p134s5.InterfaceC0742b;
import p134s5.InterfaceC0745e;
import p156v5.L;

/* JADX INFO: loaded from: classes.dex */
public final class k implements T5.h {
    @Override // T5.h
    public T5.g a(InterfaceC0742b interfaceC0742b, InterfaceC0742b interfaceC0742b2, InterfaceC0745e interfaceC0745e) {
        p033e5.i.e(interfaceC0742b, "superDescriptor");
        p033e5.i.e(interfaceC0742b2, "subDescriptor");
        boolean z5 = interfaceC0742b2 instanceof D5.f;
        T5.g gVar = T5.g.f5869y;
        if (!z5) {
            return gVar;
        }
        D5.f fVar = (D5.f) interfaceC0742b2;
        if (!fVar.v().isEmpty()) {
            return gVar;
        }
        T5.m mVarI = T5.n.i(interfaceC0742b, interfaceC0742b2);
        if ((mVarI != null ? mVarI.c() : 0) != 0) {
            return gVar;
        }
        List listG0 = fVar.G0();
        p033e5.i.d(listG0, "subDescriptor.valueParameters");
        p127r6.o oVarC = p127r6.k.C(S4.n.p0(listG0), C0016f.f214B);
        AbstractC0658w abstractC0658w = fVar.f15300C;
        p033e5.i.b(abstractC0658w);
        p127r6.g gVarA = p127r6.k.A(S4.i.S(new p127r6.j[]{oVarC, new S4.m(3, abstractC0658w)}));
        p156v5.v vVar = fVar.f15302E;
        p127r6.e eVar = new p127r6.e(p127r6.k.A(S4.i.S(new p127r6.j[]{gVarA, S4.n.p0(S4.o.g0(vVar != null ? vVar.getType() : null))})));
        while (eVar.hasNext()) {
            AbstractC0658w abstractC0658w2 = (AbstractC0658w) eVar.next();
            if (!abstractC0658w2.B().isEmpty() && !(abstractC0658w2.F0() instanceof G5.f)) {
                return gVar;
            }
        }
        InterfaceC0742b interfaceC0742bH = (InterfaceC0742b) interfaceC0742b.f(new W(new G5.d()));
        if (interfaceC0742bH == null) {
            return gVar;
        }
        if (interfaceC0742bH instanceof L) {
            L l7 = (L) interfaceC0742bH;
            if (!l7.v().isEmpty()) {
                interfaceC0742bH = l7.z0().v().h();
                p033e5.i.b(interfaceC0742bH);
            }
        }
        int iC = T5.n.f5879c.n(interfaceC0742bH, interfaceC0742b2, false).c();
        p001a0.a.v(iC, "DEFAULT.isOverridableByW…Descriptor, false).result");
        return j.f225a[H.i.c(iC)] == 1 ? T5.g.f5867w : gVar;
    }

    @Override // T5.h
    public T5.f b() {
        return T5.f.f5864x;
    }
}
