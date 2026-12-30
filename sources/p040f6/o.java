package p040f6;

import A3.f;
import A5.b;
import I6.j;
import S4.s;
import d7.e;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import p026d5.a;
import p033e5.n;
import p033e5.v;
import p047g6.h;
import p047g6.i;
import p047g6.l;
import p067j5.u;
import p134s5.InterfaceC0747g;

/* JADX INFO: loaded from: classes.dex */
public abstract class o extends a6.o {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ u[] f10456f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f10457b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final n f10458c;
    public final i d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h f10459e;

    static {
        v vVar = p033e5.u.f10226a;
        f10456f = new u[]{vVar.f(new n(vVar.b(o.class), "classNames", "getClassNames$deserialization()Ljava/util/Set;")), vVar.f(new n(vVar.b(o.class), "classifierNamesLazy", "getClassifierNamesLazy()Ljava/util/Set;"))};
    }

    public o(f fVar, List list, List list2, List list3, a aVar) {
        p033e5.i.e(fVar, "c");
        p033e5.i.e(list, "functionList");
        p033e5.i.e(list2, "propertyList");
        p033e5.i.e(list3, "typeAliasList");
        this.f10457b = fVar;
        p027d6.i iVar = (p027d6.i) fVar.f51a;
        iVar.f9840c.getClass();
        this.f10458c = new n(this, list, list2, list3);
        j jVar = new j(aVar, 1);
        p047g6.o oVar = iVar.f9838a;
        l lVar = (l) oVar;
        lVar.getClass();
        this.d = new i(lVar, jVar);
        A1.a aVar2 = new A1.a(22, this);
        l lVar2 = (l) oVar;
        lVar2.getClass();
        this.f10459e = new h(lVar2, aVar2);
    }

    @Override // a6.o, a6.n
    public final Set a() {
        return (Set) e.w(this.f10458c.f10453g, n.f10447j[0]);
    }

    @Override // a6.o, a6.n
    public final Set b() {
        return (Set) e.w(this.f10458c.f10454h, n.f10447j[1]);
    }

    @Override // a6.o, a6.n
    public Collection c(Q5.f fVar, b bVar) {
        p033e5.i.e(fVar, "name");
        return this.f10458c.b(fVar, bVar);
    }

    @Override // a6.o, a6.n
    public Collection d(Q5.f fVar, b bVar) {
        p033e5.i.e(fVar, "name");
        return this.f10458c.a(fVar, bVar);
    }

    @Override // a6.o, a6.p
    public InterfaceC0747g e(Q5.f fVar, b bVar) {
        p033e5.i.e(fVar, "name");
        p033e5.i.e(bVar, "location");
        if (q(fVar)) {
            return ((p027d6.i) this.f10457b.f51a).b(l(fVar));
        }
        n nVar = this.f10458c;
        if (!nVar.f10450c.keySet().contains(fVar)) {
            return null;
        }
        nVar.getClass();
        return (s) nVar.f10452f.d(fVar);
    }

    @Override // a6.o, a6.n
    public final Set f() {
        h hVar = this.f10459e;
        u uVar = f10456f[1];
        p033e5.i.e(hVar, "<this>");
        p033e5.i.e(uVar, "p");
        return (Set) hVar.e();
    }

    public abstract void h(ArrayList arrayList, p026d5.b bVar);

    public final Collection i(a6.f fVar, p026d5.b bVar) {
        b bVar2 = b.f80z;
        p033e5.i.e(fVar, "kindFilter");
        p033e5.i.e(bVar, "nameFilter");
        ArrayList arrayList = new ArrayList(0);
        if (fVar.a(a6.f.f7683f)) {
            h(arrayList, bVar);
        }
        n nVar = this.f10458c;
        nVar.getClass();
        boolean zA = fVar.a(a6.f.f7687j);
        T5.j jVar = T5.j.f5871x;
        if (zA) {
            Set<Q5.f> set = (Set) e.w(nVar.f10454h, n.f10447j[1]);
            ArrayList arrayList2 = new ArrayList();
            for (Q5.f fVar2 : set) {
                if (((Boolean) bVar.d(fVar2)).booleanValue()) {
                    arrayList2.addAll(nVar.b(fVar2, bVar2));
                }
            }
            s.l0(arrayList2, jVar);
            arrayList.addAll(arrayList2);
        }
        if (fVar.a(a6.f.f7686i)) {
            Set<Q5.f> set2 = (Set) e.w(nVar.f10453g, n.f10447j[0]);
            ArrayList arrayList3 = new ArrayList();
            for (Q5.f fVar3 : set2) {
                if (((Boolean) bVar.d(fVar3)).booleanValue()) {
                    arrayList3.addAll(nVar.a(fVar3, bVar2));
                }
            }
            s.l0(arrayList3, jVar);
            arrayList.addAll(arrayList3);
        }
        if (fVar.a(a6.f.f7689l)) {
            for (Q5.f fVar4 : m()) {
                if (((Boolean) bVar.d(fVar4)).booleanValue()) {
                    p119q6.l.a(arrayList, ((p027d6.i) this.f10457b.f51a).b(l(fVar4)));
                }
            }
        }
        if (fVar.a(a6.f.f7684g)) {
            for (Object obj : nVar.f10450c.keySet()) {
                if (((Boolean) bVar.d(obj)).booleanValue()) {
                    nVar.getClass();
                    p033e5.i.e(obj, "name");
                    p119q6.l.a(arrayList, (s) nVar.f10452f.d(obj));
                }
            }
        }
        return p119q6.l.d(arrayList);
    }

    public void j(Q5.f fVar, ArrayList arrayList) {
        p033e5.i.e(fVar, "name");
    }

    public void k(Q5.f fVar, ArrayList arrayList) {
        p033e5.i.e(fVar, "name");
    }

    public abstract Q5.b l(Q5.f fVar);

    public final Set m() {
        return (Set) e.w(this.d, f10456f[0]);
    }

    public abstract Set n();

    public abstract Set o();

    public abstract Set p();

    public boolean q(Q5.f fVar) {
        p033e5.i.e(fVar, "name");
        return m().contains(fVar);
    }

    public boolean r(r rVar) {
        return true;
    }
}
