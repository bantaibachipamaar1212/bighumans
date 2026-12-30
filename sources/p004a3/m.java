package p004a3;

import S2.j;
import S2.n;
import T2.g;
import W2.a;
import Z2.h;
import Z2.i;
import Z2.k;
import e3.C0575b;
import e3.s0;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class m {
    static {
        g[] gVarArr = {new g(j.class, 11)};
        HashMap map = new HashMap();
        g gVar = gVarArr[0];
        boolean zContainsKey = map.containsKey(gVar.f5762a);
        Class cls = gVar.f5762a;
        if (zContainsKey) {
            throw new IllegalArgumentException("KeyTypeManager constructed with duplicate factories for primitive " + cls.getCanonicalName());
        }
        map.put(cls, gVar);
        Class cls2 = gVarArr[0].f5762a;
        Collections.unmodifiableMap(map);
        int i8 = s0.CONFIG_NAME_FIELD_NUMBER;
        try {
            a();
        } catch (GeneralSecurityException e7) {
            throw new ExceptionInInitializerError(e7);
        }
    }

    public static void a() {
        n.h(p.f7639c);
        n.h(i.f7625a);
        n.f(new c(), true);
        k kVar = l.f7631a;
        i iVar = i.f7401b;
        iVar.e(l.f7631a);
        iVar.d(l.f7632b);
        iVar.c(l.f7633c);
        iVar.b(l.d);
        h hVar = h.f7399b;
        hVar.b(c.f7604g);
        if (a.f6468b.get()) {
            return;
        }
        n.f(new c(C0575b.class, new g[]{new g(j.class, 10)}), true);
        iVar.e(f.f7622a);
        iVar.d(f.f7623b);
        iVar.c(f.f7624c);
        iVar.b(f.d);
        hVar.b(c.f7603f);
    }
}
