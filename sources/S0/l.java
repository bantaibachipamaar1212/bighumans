package S0;

import N2.F;
import N2.I;
import O4.H;

/* JADX INFO: loaded from: classes.dex */
public interface l {
    default d l(byte[] bArr, int i8, int i9) {
        F fU = I.u();
        m(bArr, 0, i9, k.f5295c, new H(9, fU));
        return new b(fU.h());
    }

    void m(byte[] bArr, int i8, int i9, k kVar, T.c cVar);

    int q();

    default void d() {
    }
}
