package p111p5;

import N5.g;
import S4.p;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p026d5.a;
import p033e5.i;
import p126r5.h;
import p134s5.C;
import p156v5.A;
import p156v5.C0861m;
import p156v5.x;

/* JADX INFO: loaded from: classes.dex */
public final class k extends p033e5.k implements a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f13347x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ A f13348y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(A a8, int i8) {
        super(0);
        this.f13347x = i8;
        this.f13348y = a8;
    }

    @Override // p026d5.a
    public final Object e() {
        switch (this.f13347x) {
            case 0:
                return ((x) this.f13348y.y0(n.f13411h)).f15330C;
            case 1:
                return new h(this.f13348y);
            default:
                A a8 = this.f13348y;
                g gVar = a8.f15160C;
                if (gVar == null) {
                    StringBuilder sb = new StringBuilder("Dependencies of module ");
                    String str = a8.getName().f4954w;
                    i.d(str, "name.toString()");
                    sb.append(str);
                    sb.append(" were not set before querying module content");
                    throw new AssertionError(sb.toString());
                }
                a8.g1();
                List list = gVar.f3952a;
                list.contains(a8);
                List list2 = list;
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    ((A) it.next()).getClass();
                }
                ArrayList arrayList = new ArrayList(p.k0(list2));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    C c5 = ((A) it2.next()).f15161D;
                    i.b(c5);
                    arrayList.add(c5);
                }
                return new C0861m("CompositeProvider@ModuleDescriptor for " + a8.getName(), arrayList);
        }
    }
}
