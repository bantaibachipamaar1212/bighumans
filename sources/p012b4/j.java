package p012b4;

import E2.b;
import V6.C0322g;
import java.io.IOException;
import p020c4.a;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {
    public abstract Object a(n nVar);

    public final Object b(String str) {
        C0322g c0322g = new C0322g();
        c0322g.L(str);
        n nVar = new n(c0322g);
        Object objA = a(nVar);
        if (nVar.H() == 10) {
            return objA;
        }
        throw new b("JSON document was not fully consumed.");
    }

    public final a c() {
        return this instanceof a ? (a) this : new a(this);
    }

    public final String d(Object obj) {
        C0322g c0322g = new C0322g();
        try {
            e(new o(c0322g), obj);
            return c0322g.y();
        } catch (IOException e7) {
            throw new AssertionError(e7);
        }
    }

    public abstract void e(o oVar, Object obj);
}
