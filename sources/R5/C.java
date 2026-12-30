package R5;

import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class C extends AbstractMap {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final /* synthetic */ int f5112B = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public volatile I f5113A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f5114w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public List f5115x = Collections.emptyList();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Map f5116y = Collections.emptyMap();

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f5117z;

    public C(int i8) {
        this.f5114w = i8;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0024  */
    /* JADX WARN: Code duplicated, block: B:17:0x003e  */
    /* JADX WARN: Code duplicated, block: B:21:0x003c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0038 A[SYNTHETIC] */
    public final int a(Comparable comparable) {
        int i8;
        int i9;
        int i10;
        int iCompareTo;
        int size = this.f5115x.size();
        int i11 = size - 1;
        if (i11 < 0) {
            i8 = 0;
            while (i8 <= i11) {
                i10 = (i8 + i11) / 2;
                iCompareTo = comparable.compareTo(((G) this.f5115x.get(i10)).f5120w);
                if (iCompareTo < 0) {
                    i11 = i10 - 1;
                } else {
                    if (iCompareTo > 0) {
                        return i10;
                    }
                    i8 = i10 + 1;
                }
            }
            i9 = i8 + 1;
        } else {
            int iCompareTo2 = comparable.compareTo(((G) this.f5115x.get(i11)).f5120w);
            if (iCompareTo2 > 0) {
                i9 = size + 1;
            } else {
                if (iCompareTo2 == 0) {
                    return i11;
                }
                i8 = 0;
                while (i8 <= i11) {
                    i10 = (i8 + i11) / 2;
                    iCompareTo = comparable.compareTo(((G) this.f5115x.get(i10)).f5120w);
                    if (iCompareTo < 0) {
                        i11 = i10 - 1;
                    } else {
                        if (iCompareTo > 0) {
                            return i10;
                        }
                        i8 = i10 + 1;
                    }
                }
                i9 = i8 + 1;
            }
        }
        return -i9;
    }

    public final void b() {
        if (this.f5117z) {
            throw new UnsupportedOperationException();
        }
    }

    public final Iterable c() {
        return this.f5116y.isEmpty() ? F.f5119b : this.f5116y.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        b();
        if (!this.f5115x.isEmpty()) {
            this.f5115x.clear();
        }
        if (this.f5116y.isEmpty()) {
            return;
        }
        this.f5116y.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return a(comparable) >= 0 || this.f5116y.containsKey(comparable);
    }

    public final SortedMap e() {
        b();
        if (this.f5116y.isEmpty() && !(this.f5116y instanceof TreeMap)) {
            this.f5116y = new TreeMap();
        }
        return (SortedMap) this.f5116y;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f5113A == null) {
            this.f5113A = new I(0, this);
        }
        return this.f5113A;
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        b();
        int iA = a(comparable);
        if (iA >= 0) {
            return ((G) this.f5115x.get(iA)).setValue(obj);
        }
        b();
        boolean zIsEmpty = this.f5115x.isEmpty();
        int i8 = this.f5114w;
        if (zIsEmpty && !(this.f5115x instanceof ArrayList)) {
            this.f5115x = new ArrayList(i8);
        }
        int i9 = -(iA + 1);
        if (i9 >= i8) {
            return e().put(comparable, obj);
        }
        if (this.f5115x.size() == i8) {
            G g8 = (G) this.f5115x.remove(i8 - 1);
            e().put(g8.f5120w, g8.f5121x);
        }
        this.f5115x.add(i9, new G(this, comparable, obj));
        return null;
    }

    public final Object g(int i8) {
        b();
        Object obj = ((G) this.f5115x.remove(i8)).f5121x;
        if (!this.f5116y.isEmpty()) {
            Iterator it = e().entrySet().iterator();
            List list = this.f5115x;
            Map.Entry entry = (Map.Entry) it.next();
            list.add(new G(this, (Comparable) entry.getKey(), entry.getValue()));
            it.remove();
        }
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iA = a(comparable);
        return iA >= 0 ? ((G) this.f5115x.get(iA)).f5121x : this.f5116y.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        b();
        Comparable comparable = (Comparable) obj;
        int iA = a(comparable);
        if (iA >= 0) {
            return g(iA);
        }
        if (this.f5116y.isEmpty()) {
            return null;
        }
        return this.f5116y.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f5116y.size() + this.f5115x.size();
    }
}
