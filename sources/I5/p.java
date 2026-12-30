package I5;

import S4.A;
import S4.C;
import S4.z;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2006a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f2007b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public R4.g f2008c = new R4.g("V", null);

    public p(T1.e eVar, String str) {
        this.f2006a = str;
    }

    public final void a(String str, f... fVarArr) {
        r rVar;
        p033e5.i.e(str, "type");
        ArrayList arrayList = this.f2007b;
        if (fVarArr.length == 0) {
            rVar = null;
        } else {
            S4.l lVar = new S4.l(1, new S4.k(0, fVarArr));
            int iP = C.P(S4.p.k0(lVar));
            if (iP < 16) {
                iP = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iP);
            Iterator it = lVar.iterator();
            while (true) {
                A a8 = (A) it;
                if (!a8.f5358x.hasNext()) {
                    break;
                }
                z zVar = (z) a8.next();
                linkedHashMap.put(Integer.valueOf(zVar.f5388a), (f) zVar.f5389b);
            }
            rVar = new r(linkedHashMap);
        }
        arrayList.add(new R4.g(str, rVar));
    }

    public final void b(Y5.c cVar) {
        p033e5.i.e(cVar, "type");
        String strC = cVar.c();
        p033e5.i.d(strC, "type.desc");
        this.f2008c = new R4.g(strC, null);
    }

    public final void c(String str, f... fVarArr) {
        p033e5.i.e(str, "type");
        S4.l lVar = new S4.l(1, new S4.k(0, fVarArr));
        int iP = C.P(S4.p.k0(lVar));
        if (iP < 16) {
            iP = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iP);
        Iterator it = lVar.iterator();
        while (true) {
            A a8 = (A) it;
            if (!a8.f5358x.hasNext()) {
                this.f2008c = new R4.g(str, new r(linkedHashMap));
                return;
            } else {
                z zVar = (z) a8.next();
                linkedHashMap.put(Integer.valueOf(zVar.f5388a), (f) zVar.f5389b);
            }
        }
    }
}
