package Q1;

import K1.q;
import T1.p;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class f extends d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4927b;

    static {
        i.d(q.f("NetworkNotRoamingCtrlr"), "tagWithPrefix(\"NetworkNotRoamingCtrlr\")");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(R1.e eVar) {
        super(eVar);
        i.e(eVar, "tracker");
        this.f4927b = 7;
    }

    @Override // Q1.d
    public final int a() {
        return this.f4927b;
    }

    @Override // Q1.d
    public final boolean b(p pVar) {
        return pVar.f5720j.f2540a == 4;
    }

    @Override // Q1.d
    public final boolean c(Object obj) {
        P1.d dVar = (P1.d) obj;
        i.e(dVar, "value");
        return (dVar.f4433a && dVar.d) ? false : true;
    }
}
