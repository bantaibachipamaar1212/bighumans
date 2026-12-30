package p149u6;

import T1.f;
import X4.g;

/* JADX INFO: renamed from: u6.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0788m extends f0 implements InterfaceC0787l {
    public final Object a0(g gVar) throws Throwable {
        Object objI;
        do {
            objI = I();
            if (!(objI instanceof T)) {
                if (objI instanceof C0790o) {
                    throw ((C0790o) objI).f14660a;
                }
                return AbstractC0798x.v(objI);
            }
        } while (X(objI) < 0);
        b0 b0Var = new b0(f.t(gVar), this);
        b0Var.v();
        b0Var.x(new C0780e(1, M(false, true, new H(2, b0Var))));
        return b0Var.u();
    }
}
