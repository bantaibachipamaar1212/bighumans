package R5;

import java.io.Serializable;
import java.util.Collections;

/* JADX INFO: renamed from: R5.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0276p extends AbstractC0262b implements Serializable {
    public static C0275o g(AbstractC0273m abstractC0273m, AbstractC0276p abstractC0276p, int i8, N n7, Class cls) {
        return new C0275o(abstractC0273m, Collections.emptyList(), abstractC0276p, new C0274n(i8, n7, true), cls);
    }

    public static C0275o h(AbstractC0273m abstractC0273m, Serializable serializable, AbstractC0276p abstractC0276p, int i8, P p6, Class cls) {
        return new C0275o(abstractC0273m, serializable, abstractC0276p, new C0274n(i8, p6, false), cls);
    }
}
