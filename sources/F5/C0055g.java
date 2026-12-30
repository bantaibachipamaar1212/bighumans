package F5;

import java.util.ArrayList;
import java.util.Iterator;
import p134s5.AbstractC0760u;
import p134s5.O;

/* JADX INFO: renamed from: F5.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0055g extends p033e5.k implements p026d5.a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f889x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ j f890y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0055g(j jVar, int i8) {
        super(0);
        this.f889x = i8;
        this.f890y = jVar;
    }

    @Override // p026d5.a
    public final Object e() {
        switch (this.f889x) {
            case 0:
                return AbstractC0760u.c(this.f890y);
            case 1:
                j jVar = this.f890y;
                ArrayList arrayListV = jVar.f894D.v();
                ArrayList arrayList = new ArrayList(S4.p.k0(arrayListV));
                Iterator it = arrayListV.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        return arrayList;
                    }
                    p176y5.B b8 = (p176y5.B) it.next();
                    O oA = ((E5.g) jVar.F.f780x).a(b8);
                    if (oA == null) {
                        throw new AssertionError("Parameter " + b8 + " surely belongs to class " + jVar.f894D + ", so it must be resolved");
                    }
                    arrayList.add(oA);
                }
                break;
            default:
                j jVar2 = this.f890y;
                if (X5.e.f(jVar2) == null) {
                    return null;
                }
                ((E5.a) jVar2.f893C.f779w).f768w.getClass();
                return null;
        }
    }
}
