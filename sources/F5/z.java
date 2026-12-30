package F5;

import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class z extends p033e5.k implements p026d5.a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f952x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ C f953y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z(C c5, int i8) {
        super(0);
        this.f952x = i8;
        this.f953y = c5;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p026d5.a
    public final Object e() {
        switch (this.f952x) {
            case 0:
                a6.f fVar = a6.f.f7690m;
                a6.n.f7713a.getClass();
                a6.k kVar = a6.k.f7708y;
                C c5 = this.f953y;
                c5.getClass();
                p033e5.i.e(fVar, "kindFilter");
                A5.b bVar = A5.b.f80z;
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                if (fVar.a(a6.f.f7689l)) {
                    for (Q5.f fVar2 : c5.h(fVar, kVar)) {
                        kVar.d(fVar2);
                        p119q6.l.a(linkedHashSet, c5.e(fVar2, bVar));
                    }
                }
                boolean zA = fVar.a(a6.f.f7686i);
                List list = fVar.f7697a;
                if (zA && !list.contains(a6.b.f7676a)) {
                    for (Q5.f fVar3 : c5.i(fVar, kVar)) {
                        kVar.d(fVar3);
                        linkedHashSet.addAll(c5.d(fVar3, bVar));
                    }
                }
                if (fVar.a(a6.f.f7687j) && !list.contains(a6.b.f7676a)) {
                    for (Q5.f fVar4 : c5.o(fVar)) {
                        kVar.d(fVar4);
                        linkedHashSet.addAll(c5.c(fVar4, bVar));
                    }
                }
                return S4.n.Q0(linkedHashSet);
            case 1:
                return this.f953y.h(a6.f.f7692o, null);
            case 2:
                return this.f953y.k();
            case 3:
                return this.f953y.i(a6.f.f7693p, null);
            case 4:
                return this.f953y.o(a6.f.f7694q);
            default:
                ((E5.a) this.f953y.f850b.f779w).f754h.getClass();
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(C c5, p176y5.t tVar, D5.g gVar) {
        super(0);
        this.f952x = 5;
        this.f953y = c5;
    }
}
