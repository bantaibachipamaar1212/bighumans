package p089m5;

import B5.p;
import p026d5.c;
import p033e5.k;
import p134s5.AbstractC0754n;

/* JADX INFO: loaded from: classes.dex */
public final class C extends k implements c {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final C f12482x = new C(2);

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        Integer numB = AbstractC0754n.b((p) obj, (p) obj2);
        return Integer.valueOf(numB == null ? 0 : numB.intValue());
    }
}
