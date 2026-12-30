package P1;

import K1.q;
import Q6.l;
import T1.p;
import p149u6.AbstractC0798x;
import p149u6.Q;
import p149u6.Z;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f4448a;

    static {
        String strF = q.f("WorkConstraintsTracker");
        p033e5.i.d(strF, "tagWithPrefix(\"WorkConstraintsTracker\")");
        f4448a = strF;
    }

    public static final Z a(N5.g gVar, p pVar, Q q7, e eVar) {
        p033e5.i.e(gVar, "<this>");
        p033e5.i.e(q7, "dispatcher");
        p033e5.i.e(eVar, "listener");
        Z zC = AbstractC0798x.c();
        AbstractC0798x.p(AbstractC0798x.b(l.u(q7, zC)), null, 0, new i(gVar, pVar, eVar, null), 3);
        return zC;
    }
}
