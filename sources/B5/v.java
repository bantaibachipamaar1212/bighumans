package B5;

/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final v f244c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final x f245a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f246b;

    static {
        Q5.c cVar = s.f237a;
        R4.c cVar2 = R4.c.f5077A;
        p033e5.i.e(cVar2, "configuredKotlinVersion");
        t tVar = s.d;
        R4.c cVar3 = tVar.f241b;
        D d = (cVar3 == null || cVar3.f5081z - cVar2.f5081z > 0) ? tVar.f240a : tVar.f242c;
        p033e5.i.e(d, "globalReportLevel");
        x xVar = new x(d, d == D.f173x ? null : d);
        u uVar = u.f243E;
        f244c = new v(xVar);
    }

    public v(x xVar) {
        u uVar = u.f243E;
        this.f245a = xVar;
        this.f246b = xVar.d || uVar.d(s.f237a) == D.f172w;
    }

    public final String toString() {
        return "JavaTypeEnhancementState(jsr305=" + this.f245a + ", getReportLevelForAnnotation=" + u.f243E + ')';
    }
}
