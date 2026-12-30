package X2;

import S2.n;
import T2.i;
import Z2.k;
import e3.F;
import e3.s0;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    static {
        T2.g[] gVarArr = {new T2.g(S2.c.class, 9)};
        HashMap map = new HashMap();
        for (T2.g gVar : gVarArr) {
            boolean zContainsKey = map.containsKey(gVar.f5762a);
            Class cls = gVar.f5762a;
            if (zContainsKey) {
                throw new IllegalArgumentException("KeyTypeManager constructed with duplicate factories for primitive " + cls.getCanonicalName());
            }
            map.put(cls, gVar);
        }
        if (gVarArr.length > 0) {
            Class cls2 = gVarArr[0].f5762a;
        }
        Collections.unmodifiableMap(map);
        int i8 = s0.CONFIG_NAME_FIELD_NUMBER;
        try {
            a();
        } catch (GeneralSecurityException e7) {
            throw new ExceptionInInitializerError(e7);
        }
    }

    public static void a() {
        n.h(g.f6938b);
        if (W2.a.f6468b.get()) {
            return;
        }
        n.f(new i(F.class, new T2.g[]{new T2.g(S2.c.class, 9)}, 8), true);
        k kVar = d.f6930a;
        Z2.i iVar = Z2.i.f7401b;
        iVar.e(d.f6930a);
        iVar.d(d.f6931b);
        iVar.c(d.f6932c);
        iVar.b(d.d);
    }
}
