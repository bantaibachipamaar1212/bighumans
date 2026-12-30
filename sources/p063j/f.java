package p063j;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class f implements Iterable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public c f11649w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public c f11650x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final WeakHashMap f11651y = new WeakHashMap();

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f11652z = 0;

    public c d(Object obj) {
        c cVar = this.f11649w;
        while (cVar != null && !cVar.f11642w.equals(obj)) {
            cVar = cVar.f11644y;
        }
        return cVar;
    }

    public Object e(Object obj) {
        c cVarD = d(obj);
        if (cVarD == null) {
            return null;
        }
        this.f11652z--;
        WeakHashMap weakHashMap = this.f11651y;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((e) it.next()).a(cVarD);
            }
        }
        c cVar = cVarD.f11645z;
        if (cVar != null) {
            cVar.f11644y = cVarD.f11644y;
        } else {
            this.f11649w = cVarD.f11644y;
        }
        c cVar2 = cVarD.f11644y;
        if (cVar2 != null) {
            cVar2.f11645z = cVar;
        } else {
            this.f11650x = cVar;
        }
        cVarD.f11644y = null;
        cVarD.f11645z = null;
        return cVarD.f11643x;
    }

    public final boolean equals(Object obj) {
        b bVar;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        if (this.f11652z != fVar.f11652z) {
            return false;
        }
        Iterator it = iterator();
        Iterator it2 = fVar.iterator();
        while (true) {
            bVar = (b) it;
            if (!bVar.hasNext()) {
                break;
            }
            b bVar2 = (b) it2;
            if (!bVar2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) bVar.next();
            Object next = bVar2.next();
            if ((entry == null && next != null) || (entry != null && !entry.equals(next))) {
                return false;
            }
        }
        return (bVar.hasNext() || ((b) it2).hasNext()) ? false : true;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (true) {
            b bVar = (b) it;
            if (!bVar.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) bVar.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        b bVar = new b(this.f11649w, this.f11650x, 0);
        this.f11651y.put(bVar, Boolean.FALSE);
        return bVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            b bVar = (b) it;
            if (!bVar.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) bVar.next()).toString());
            if (bVar.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
