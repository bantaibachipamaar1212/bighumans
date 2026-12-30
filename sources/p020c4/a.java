package p020c4;

import java.io.EOFException;
import p012b4.j;
import p012b4.n;
import p012b4.o;

/* JADX INFO: loaded from: classes.dex */
public final class a extends j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f8915a;

    public a(j jVar) {
        this.f8915a = jVar;
    }

    @Override // p012b4.j
    public final Object a(n nVar) throws EOFException {
        if (nVar.H() != 9) {
            return this.f8915a.a(nVar);
        }
        nVar.D();
        return null;
    }

    @Override // p012b4.j
    public final void e(o oVar, Object obj) {
        if (obj == null) {
            oVar.q();
        } else {
            this.f8915a.e(oVar, obj);
        }
    }

    public final String toString() {
        return this.f8915a + ".nullSafe()";
    }
}
