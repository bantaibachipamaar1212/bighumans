package androidx.datastore.preferences.protobuf;

import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class d0 extends AbstractMap {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final /* synthetic */ int f8038C = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public volatile R5.I f8039A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f8041w;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f8044z;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public List f8042x = Collections.emptyList();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Map f8043y = Collections.emptyMap();

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Map f8040B = Collections.emptyMap();

    public d0(int i8) {
        this.f8041w = i8;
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
        int size = this.f8042x.size();
        int i11 = size - 1;
        if (i11 < 0) {
            i8 = 0;
            while (i8 <= i11) {
                i10 = (i8 + i11) / 2;
                iCompareTo = comparable.compareTo(((h0) this.f8042x.get(i10)).f8060w);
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
            int iCompareTo2 = comparable.compareTo(((h0) this.f8042x.get(i11)).f8060w);
            if (iCompareTo2 > 0) {
                i9 = size + 1;
            } else {
                if (iCompareTo2 == 0) {
                    return i11;
                }
                i8 = 0;
                while (i8 <= i11) {
                    i10 = (i8 + i11) / 2;
                    iCompareTo = comparable.compareTo(((h0) this.f8042x.get(i10)).f8060w);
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
        if (this.f8044z) {
            throw new UnsupportedOperationException();
        }
    }

    public final Map.Entry c(int i8) {
        return (Map.Entry) this.f8042x.get(i8);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        b();
        if (!this.f8042x.isEmpty()) {
            this.f8042x.clear();
        }
        if (this.f8043y.isEmpty()) {
            return;
        }
        this.f8043y.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return a(comparable) >= 0 || this.f8043y.containsKey(comparable);
    }

    public final Iterable e() {
        return this.f8043y.isEmpty() ? g0.f8053b : this.f8043y.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f8039A == null) {
            this.f8039A = new R5.I(1, this);
        }
        return this.f8039A;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d0)) {
            return super.equals(obj);
        }
        d0 d0Var = (d0) obj;
        int size = size();
        if (size != d0Var.size()) {
            return false;
        }
        int size2 = this.f8042x.size();
        if (size2 != d0Var.f8042x.size()) {
            return ((AbstractSet) entrySet()).equals(d0Var.entrySet());
        }
        for (int i8 = 0; i8 < size2; i8++) {
            if (!c(i8).equals(d0Var.c(i8))) {
                return false;
            }
        }
        if (size2 != size) {
            return this.f8043y.equals(d0Var.f8043y);
        }
        return true;
    }

    public final SortedMap f() {
        b();
        if (this.f8043y.isEmpty() && !(this.f8043y instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f8043y = treeMap;
            this.f8040B = treeMap.descendingMap();
        }
        return (SortedMap) this.f8043y;
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        b();
        int iA = a(comparable);
        if (iA >= 0) {
            return ((h0) this.f8042x.get(iA)).setValue(obj);
        }
        b();
        boolean zIsEmpty = this.f8042x.isEmpty();
        int i8 = this.f8041w;
        if (zIsEmpty && !(this.f8042x instanceof ArrayList)) {
            this.f8042x = new ArrayList(i8);
        }
        int i9 = -(iA + 1);
        if (i9 >= i8) {
            return f().put(comparable, obj);
        }
        if (this.f8042x.size() == i8) {
            h0 h0Var = (h0) this.f8042x.remove(i8 - 1);
            f().put(h0Var.f8060w, h0Var.f8061x);
        }
        this.f8042x.add(i9, new h0(this, comparable, obj));
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iA = a(comparable);
        return iA >= 0 ? ((h0) this.f8042x.get(iA)).f8061x : this.f8043y.get(comparable);
    }

    public final Object h(int i8) {
        b();
        Object obj = ((h0) this.f8042x.remove(i8)).f8061x;
        if (!this.f8043y.isEmpty()) {
            Iterator it = f().entrySet().iterator();
            List list = this.f8042x;
            Map.Entry entry = (Map.Entry) it.next();
            list.add(new h0(this, (Comparable) entry.getKey(), entry.getValue()));
            it.remove();
        }
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int size = this.f8042x.size();
        int iHashCode = 0;
        for (int i8 = 0; i8 < size; i8++) {
            iHashCode += ((h0) this.f8042x.get(i8)).hashCode();
        }
        return this.f8043y.size() > 0 ? iHashCode + this.f8043y.hashCode() : iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        b();
        Comparable comparable = (Comparable) obj;
        int iA = a(comparable);
        if (iA >= 0) {
            return h(iA);
        }
        if (this.f8043y.isEmpty()) {
            return null;
        }
        return this.f8043y.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f8043y.size() + this.f8042x.size();
    }
}
