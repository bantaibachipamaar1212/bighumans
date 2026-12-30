package p149u6;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public class Z extends f0 {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final boolean f14622y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(W w7) {
        super(true);
        boolean z5 = true;
        L(w7);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f0.f14643x;
        InterfaceC0785j interfaceC0785j = (InterfaceC0785j) atomicReferenceFieldUpdater.get(this);
        C0786k c0786k = interfaceC0785j instanceof C0786k ? (C0786k) interfaceC0785j : null;
        if (c0786k == null) {
            z5 = false;
            break;
        }
        f0 f0VarQ = c0786k.q();
        while (!f0VarQ.F()) {
            InterfaceC0785j interfaceC0785j2 = (InterfaceC0785j) atomicReferenceFieldUpdater.get(f0VarQ);
            C0786k c0786k2 = interfaceC0785j2 instanceof C0786k ? (C0786k) interfaceC0785j2 : null;
            if (c0786k2 == null) {
                z5 = false;
                break;
            }
            f0VarQ = c0786k2.q();
        }
        this.f14622y = z5;
    }

    @Override // p149u6.f0
    public final boolean F() {
        return this.f14622y;
    }

    @Override // p149u6.f0
    public final boolean G() {
        return true;
    }
}
