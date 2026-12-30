package p087m3;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public interface b {
    default Object a(Class cls) {
        return f(p.a(cls));
    }

    n b(p pVar);

    L3.b c(p pVar);

    L3.b d(p pVar);

    default Set e(p pVar) {
        return (Set) d(pVar).get();
    }

    default Object f(p pVar) {
        L3.b bVarC = c(pVar);
        if (bVarC == null) {
            return null;
        }
        return bVarC.get();
    }

    default L3.b g(Class cls) {
        return c(p.a(cls));
    }
}
