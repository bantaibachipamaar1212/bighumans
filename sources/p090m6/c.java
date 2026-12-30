package p090m6;

import U5.b;
import p033e5.i;
import p054h6.K;
import p054h6.M;
import p054h6.O;
import p054h6.P;

/* JADX INFO: loaded from: classes.dex */
public final class c extends M {
    @Override // p054h6.M
    public final O g(K k5) {
        i.e(k5, "key");
        b bVar = k5 instanceof b ? (b) k5 : null;
        if (bVar == null) {
            return null;
        }
        return bVar.a().c() ? new P(3, bVar.a().b()) : bVar.a();
    }
}
