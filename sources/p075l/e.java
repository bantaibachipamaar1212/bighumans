package p075l;

import R5.I;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class e extends j implements Map {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public b f12055A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public d f12056B;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public I f12057z;

    @Override // java.util.Map
    public final Set entrySet() {
        I i8 = this.f12057z;
        if (i8 != null) {
            return i8;
        }
        I i9 = new I(2, this);
        this.f12057z = i9;
        return i9;
    }

    public final boolean j(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    public final boolean k(Collection collection) {
        int i8 = this.f12074y;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i8 != this.f12074y;
    }

    @Override // java.util.Map
    public final Set keySet() {
        b bVar = this.f12055A;
        if (bVar != null) {
            return bVar;
        }
        b bVar2 = new b(this);
        this.f12055A = bVar2;
        return bVar2;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        int size = map.size() + this.f12074y;
        int i8 = this.f12074y;
        int[] iArr = this.f12072w;
        if (iArr.length < size) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, size);
            i.d(iArrCopyOf, "copyOf(this, newSize)");
            this.f12072w = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f12073x, size * 2);
            i.d(objArrCopyOf, "copyOf(this, newSize)");
            this.f12073x = objArrCopyOf;
        }
        if (this.f12074y != i8) {
            throw new ConcurrentModificationException();
        }
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        d dVar = this.f12056B;
        if (dVar != null) {
            return dVar;
        }
        d dVar2 = new d(this);
        this.f12056B = dVar2;
        return dVar2;
    }
}
