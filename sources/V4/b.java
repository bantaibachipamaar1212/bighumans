package V4;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements p026d5.c {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f6326w;

    public /* synthetic */ b(int i8) {
        this.f6326w = i8;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        c cVar;
        switch (this.f6326w) {
            case 0:
                String str = (String) obj;
                g gVar = (g) obj2;
                p033e5.i.e(str, "acc");
                p033e5.i.e(gVar, "element");
                if (str.length() == 0) {
                    return gVar.toString();
                }
                return str + ", " + gVar;
            default:
                i iVar = (i) obj;
                g gVar2 = (g) obj2;
                p033e5.i.e(iVar, "acc");
                p033e5.i.e(gVar2, "element");
                i iVarK = iVar.k(gVar2.getKey());
                j jVar = j.f6330w;
                if (iVarK == jVar) {
                    return gVar2;
                }
                e eVar = e.f6329w;
                f fVar = (f) iVarK.p(eVar);
                if (fVar == null) {
                    cVar = new c(gVar2, iVarK);
                } else {
                    i iVarK2 = iVarK.k(eVar);
                    if (iVarK2 == jVar) {
                        return new c(fVar, gVar2);
                    }
                    cVar = new c(fVar, new c(gVar2, iVarK2));
                }
                return cVar;
        }
    }
}
