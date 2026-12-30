package Q5;

import S4.C;
import S4.p;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {
    static {
        new c("java.lang").c(f.e("annotation"));
    }

    public static final b a(String str) {
        c cVar = i.f4963a;
        return new b(i.f4963a, f.e(str));
    }

    public static final b b(String str) {
        c cVar = i.f4963a;
        return new b(i.f4965c, f.e(str));
    }

    public static final void c(LinkedHashMap linkedHashMap) {
        Set<Map.Entry> setEntrySet = linkedHashMap.entrySet();
        int iP = C.P(p.k0(setEntrySet));
        if (iP < 16) {
            iP = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iP);
        for (Map.Entry entry : setEntrySet) {
            linkedHashMap2.put(entry.getValue(), entry.getKey());
        }
    }

    public static final b d(f fVar) {
        c cVar = i.f4963a;
        b bVar = i.f4969h;
        return new b(bVar.g(), f.e(fVar.c().concat(bVar.i().c())));
    }

    public static final b e(String str) {
        c cVar = i.f4963a;
        return new b(i.f4964b, f.e(str));
    }

    public static final b f(b bVar) {
        c cVar = i.f4963a;
        return new b(i.f4963a, f.e("U".concat(bVar.i().c())));
    }
}
