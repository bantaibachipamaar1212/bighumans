package B5;

import p067j5.InterfaceC0677e;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u extends p033e5.g implements p026d5.b {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final u f243E = new u(1);

    @Override // p033e5.b
    public final InterfaceC0677e b() {
        return p033e5.u.f10226a.c(s.class, "compiler.common.jvm");
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        Q5.c cVar = (Q5.c) obj;
        p033e5.i.e(cVar, "p0");
        Q5.c cVar2 = s.f237a;
        C.f171a.getClass();
        T1.l lVar = B.f170b;
        R4.c cVar3 = new R4.c(1, 7, 20);
        p033e5.i.e(lVar, "configuredReportLevels");
        D d = (D) ((p047g6.j) lVar.f5687y).d(cVar);
        if (d != null) {
            return d;
        }
        T1.l lVar2 = s.f239c;
        lVar2.getClass();
        t tVar = (t) ((p047g6.j) lVar2.f5687y).d(cVar);
        if (tVar == null) {
            return D.f172w;
        }
        R4.c cVar4 = tVar.f241b;
        return (cVar4 == null || cVar4.f5081z - cVar3.f5081z > 0) ? tVar.f240a : tVar.f242c;
    }

    @Override // p033e5.b, p067j5.InterfaceC0674b
    public final String getName() {
        return "getDefaultReportLevelForAnnotation";
    }

    @Override // p033e5.b
    public final String h() {
        return "getDefaultReportLevelForAnnotation(Lorg/jetbrains/kotlin/name/FqName;)Lorg/jetbrains/kotlin/load/java/ReportLevel;";
    }
}
