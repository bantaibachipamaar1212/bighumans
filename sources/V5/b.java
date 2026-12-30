package V5;

import java.util.List;
import p054h6.AbstractC0658w;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0762w;

/* JADX INFO: loaded from: classes.dex */
public class b extends g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p033e5.k f6331b;

    /* JADX WARN: Multi-variable type inference failed */
    public b(List list, p026d5.b bVar) {
        super(list);
        this.f6331b = (p033e5.k) bVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [d5.b, e5.k] */
    @Override // V5.g
    public final AbstractC0658w a(InterfaceC0762w interfaceC0762w) {
        InterfaceC0747g interfaceC0747gN;
        p033e5.i.e(interfaceC0762w, "module");
        AbstractC0658w abstractC0658w = (AbstractC0658w) this.f6331b.d(interfaceC0762w);
        if (!p111p5.h.y(abstractC0658w) && (((interfaceC0747gN = abstractC0658w.T().n()) == null || p111p5.h.r(interfaceC0747gN) == null) && !p111p5.h.B(abstractC0658w, p111p5.m.f13373V.i()) && !p111p5.h.B(abstractC0658w, p111p5.m.f13374W.i()) && !p111p5.h.B(abstractC0658w, p111p5.m.f13375X.i()))) {
            p111p5.h.B(abstractC0658w, p111p5.m.f13376Y.i());
        }
        return abstractC0658w;
    }
}
