package V4;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class c implements i, Serializable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final i f6327w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final g f6328x;

    public c(g gVar, i iVar) {
        p033e5.i.e(iVar, "left");
        p033e5.i.e(gVar, "element");
        this.f6327w = iVar;
        this.f6328x = gVar;
    }

    public final boolean equals(Object obj) {
        boolean zA;
        if (this != obj) {
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            cVar.getClass();
            int i8 = 2;
            c cVar2 = cVar;
            int i9 = 2;
            while (true) {
                i iVar = cVar2.f6327w;
                cVar2 = iVar instanceof c ? (c) iVar : null;
                if (cVar2 == null) {
                    break;
                }
                i9++;
            }
            c cVar3 = this;
            while (true) {
                i iVar2 = cVar3.f6327w;
                cVar3 = iVar2 instanceof c ? (c) iVar2 : null;
                if (cVar3 == null) {
                    break;
                }
                i8++;
            }
            if (i9 != i8) {
                return false;
            }
            c cVar4 = this;
            while (true) {
                g gVar = cVar4.f6328x;
                if (!p033e5.i.a(cVar.p(gVar.getKey()), gVar)) {
                    zA = false;
                    break;
                }
                i iVar3 = cVar4.f6327w;
                if (!(iVar3 instanceof c)) {
                    p033e5.i.c(iVar3, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element");
                    g gVar2 = (g) iVar3;
                    zA = p033e5.i.a(cVar.p(gVar2.getKey()), gVar2);
                    break;
                }
                cVar4 = (c) iVar3;
            }
            if (!zA) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.f6328x.hashCode() + this.f6327w.hashCode();
    }

    @Override // V4.i
    public final Object j(Object obj, p026d5.c cVar) {
        return cVar.l(this.f6327w.j(obj, cVar), this.f6328x);
    }

    @Override // V4.i
    public final i k(h hVar) {
        p033e5.i.e(hVar, "key");
        g gVar = this.f6328x;
        g gVarP = gVar.p(hVar);
        i iVar = this.f6327w;
        if (gVarP != null) {
            return iVar;
        }
        i iVarK = iVar.k(hVar);
        if (iVarK == iVar) {
            return this;
        }
        return iVarK == j.f6330w ? gVar : new c(gVar, iVarK);
    }

    @Override // V4.i
    public final i l(i iVar) {
        p033e5.i.e(iVar, "context");
        return iVar == j.f6330w ? this : (i) iVar.j(this, new b(1));
    }

    @Override // V4.i
    public final g p(h hVar) {
        p033e5.i.e(hVar, "key");
        c cVar = this;
        while (true) {
            g gVarP = cVar.f6328x.p(hVar);
            if (gVarP != null) {
                return gVarP;
            }
            i iVar = cVar.f6327w;
            if (!(iVar instanceof c)) {
                return iVar.p(hVar);
            }
            cVar = (c) iVar;
        }
    }

    public final String toString() {
        return C.h.o(new StringBuilder("["), (String) j("", new b(0)), ']');
    }
}
