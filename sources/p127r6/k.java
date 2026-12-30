package p127r6;

import E6.a;
import S4.w;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p026d5.b;
import p033e5.i;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public abstract class k extends l {
    public static final g A(j jVar) {
        a aVar = new a(5);
        if (!(jVar instanceof o)) {
            return new g(jVar, new a(6), aVar);
        }
        o oVar = (o) jVar;
        return new g(oVar.f13903a, oVar.f13904b, aVar);
    }

    public static j B(Object obj, b bVar) {
        return obj == null ? d.f13883a : new i(new S4.k(3, obj), bVar);
    }

    public static o C(j jVar, b bVar) {
        i.e(bVar, "transform");
        return new o(jVar, bVar);
    }

    public static f D(j jVar, b bVar) {
        return new f(new o(jVar, bVar), false, new a(7));
    }

    public static List E(j jVar) {
        Iterator it = jVar.iterator();
        if (!it.hasNext()) {
            return w.f5385w;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return u0.J(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }

    public static int y(j jVar) {
        Iterator it = jVar.iterator();
        int i8 = 0;
        while (it.hasNext()) {
            it.next();
            i8++;
            if (i8 < 0) {
                throw new ArithmeticException("Count overflow has happened.");
            }
        }
        return i8;
    }

    public static j z(j jVar, int i8) {
        if (i8 < 0) {
            throw new IllegalArgumentException(p001a0.a.l(i8, "Requested element count ", " is less than zero.").toString());
        }
        if (i8 == 0) {
            return jVar;
        }
        return jVar instanceof c ? ((c) jVar).a(i8) : new b(jVar, i8);
    }
}
