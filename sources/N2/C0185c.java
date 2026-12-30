package N2;

import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* JADX INFO: renamed from: N2.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0185c implements Iterator {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f3812w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Iterator f3813x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Object f3814y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ Object f3815z;

    public C0185c(C0194l c0194l) {
        this.f3815z = c0194l;
        Collection collection = c0194l.f3858x;
        this.f3814y = collection;
        this.f3813x = collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
    }

    public void a() {
        C0194l c0194l = (C0194l) this.f3815z;
        c0194l.e();
        if (c0194l.f3858x != ((Collection) this.f3814y)) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f3812w) {
            case 0:
                break;
            case 1:
                break;
            default:
                a();
                break;
        }
        return this.f3813x.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f3812w) {
            case 0:
                Map.Entry entry = (Map.Entry) this.f3813x.next();
                this.f3814y = (Collection) entry.getValue();
                return ((C0186d) this.f3815z).a(entry);
            case 1:
                Map.Entry entry2 = (Map.Entry) this.f3813x.next();
                this.f3814y = entry2;
                return entry2.getKey();
            default:
                a();
                return this.f3813x.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f3812w) {
            case 0:
                X6.a.k("no calls to next() since the last call to remove()", ((Collection) this.f3814y) != null);
                this.f3813x.remove();
                ((C0186d) this.f3815z).f3822z.f3802A -= ((Collection) this.f3814y).size();
                ((Collection) this.f3814y).clear();
                this.f3814y = null;
                break;
            case 1:
                X6.a.k("no calls to next() since the last call to remove()", ((Map.Entry) this.f3814y) != null);
                Collection collection = (Collection) ((Map.Entry) this.f3814y).getValue();
                this.f3813x.remove();
                ((C0187e) this.f3815z).f3825x.f3802A -= collection.size();
                collection.clear();
                this.f3814y = null;
                break;
            default:
                this.f3813x.remove();
                C0194l c0194l = (C0194l) this.f3815z;
                c0194l.f3855A.f3802A--;
                c0194l.g();
                break;
        }
    }

    public C0185c(C0194l c0194l, ListIterator listIterator) {
        this.f3815z = c0194l;
        this.f3814y = c0194l.f3858x;
        this.f3813x = listIterator;
    }

    public C0185c(C0187e c0187e, Iterator it) {
        this.f3815z = c0187e;
        this.f3813x = it;
    }

    public C0185c(C0186d c0186d) {
        this.f3815z = c0186d;
        this.f3813x = c0186d.f3821y.entrySet().iterator();
    }
}
