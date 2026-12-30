package B5;

import p134s5.InterfaceC0742b;
import p134s5.InterfaceC0745e;
import p134s5.J;

/* JADX INFO: loaded from: classes.dex */
public final class m implements T5.h {
    @Override // T5.h
    public T5.g a(InterfaceC0742b interfaceC0742b, InterfaceC0742b interfaceC0742b2, InterfaceC0745e interfaceC0745e) {
        p033e5.i.e(interfaceC0742b, "superDescriptor");
        p033e5.i.e(interfaceC0742b2, "subDescriptor");
        boolean z5 = interfaceC0742b2 instanceof J;
        T5.g gVar = T5.g.f5869y;
        if (!z5 || !(interfaceC0742b instanceof J)) {
            return gVar;
        }
        J j2 = (J) interfaceC0742b2;
        J j7 = (J) interfaceC0742b;
        if (!p033e5.i.a(j2.getName(), j7.getName())) {
            return gVar;
        }
        if (p067j5.E.A(j2) && p067j5.E.A(j7)) {
            return T5.g.f5867w;
        }
        return (p067j5.E.A(j2) || p067j5.E.A(j7)) ? T5.g.f5868x : gVar;
    }

    @Override // T5.h
    public T5.f b() {
        return T5.f.f5865y;
    }
}
