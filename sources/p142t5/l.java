package p142t5;

import Q5.c;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import p033e5.i;
import p054h6.U;

/* JADX INFO: loaded from: classes.dex */
public final class l implements h {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final h f14379w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final U f14380x;

    public l(h hVar, U u) {
        this.f14379w = hVar;
        this.f14380x = u;
    }

    @Override // p142t5.h
    public final boolean isEmpty() {
        h hVar = this.f14379w;
        if ((hVar instanceof Collection) && ((Collection) hVar).isEmpty()) {
            return false;
        }
        Iterator it = hVar.iterator();
        while (it.hasNext()) {
            c cVarA = ((b) it.next()).a();
            if (cVarA != null && ((Boolean) this.f14380x.d(cVarA)).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.f14379w) {
            c cVarA = ((b) obj).a();
            if (cVarA != null && ((Boolean) this.f14380x.d(cVarA)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        return arrayList.iterator();
    }

    @Override // p142t5.h
    public final boolean m(c cVar) {
        i.e(cVar, "fqName");
        if (((Boolean) this.f14380x.d(cVar)).booleanValue()) {
            return this.f14379w.m(cVar);
        }
        return false;
    }

    @Override // p142t5.h
    public final b v(c cVar) {
        i.e(cVar, "fqName");
        if (((Boolean) this.f14380x.d(cVar)).booleanValue()) {
            return this.f14379w.v(cVar);
        }
        return null;
    }
}
