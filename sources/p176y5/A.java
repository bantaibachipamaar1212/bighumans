package p176y5;

import H5.d;
import L1.r;
import Q5.c;
import java.lang.reflect.Type;
import java.util.Iterator;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class A implements d {
    public abstract Type a();

    public final boolean equals(Object obj) {
        return (obj instanceof A) && i.a(a(), ((A) obj).a());
    }

    public final int hashCode() {
        return a().hashCode();
    }

    @Override // H5.b
    public C0895d l(c cVar) {
        Object next;
        i.e(cVar, "fqName");
        Iterator it = k().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (AbstractC0894c.a(r.p(r.o(((C0895d) next).f15793a))).b().equals(cVar)) {
                return (C0895d) next;
            }
        }
        next = null;
        return (C0895d) next;
    }

    public final String toString() {
        return getClass().getName() + ": " + a();
    }
}
