package R5;

import androidx.datastore.preferences.protobuf.d0;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class I extends AbstractSet {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f5128w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Map f5129x;

    public /* synthetic */ I(int i8, Map map) {
        this.f5128w = i8;
        this.f5129x = map;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean add(Object obj) {
        switch (this.f5128w) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                if (contains(entry)) {
                    return false;
                }
                ((C) this.f5129x).put((Comparable) entry.getKey(), entry.getValue());
                return true;
            case 1:
                Map.Entry entry2 = (Map.Entry) obj;
                if (contains(entry2)) {
                    return false;
                }
                ((d0) this.f5129x).put((Comparable) entry2.getKey(), entry2.getValue());
                return true;
            default:
                return super.add(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        switch (this.f5128w) {
            case 0:
                ((C) this.f5129x).clear();
                break;
            case 1:
                ((d0) this.f5129x).clear();
                break;
            default:
                super.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        switch (this.f5128w) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                Object obj2 = ((C) this.f5129x).get(entry.getKey());
                Object value = entry.getValue();
                return obj2 == value || (obj2 != null && obj2.equals(value));
            case 1:
                Map.Entry entry2 = (Map.Entry) obj;
                Object obj3 = ((d0) this.f5129x).get(entry2.getKey());
                Object value2 = entry2.getValue();
                return obj3 == value2 || (obj3 != null && obj3.equals(value2));
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        switch (this.f5128w) {
            case 0:
                return new H((C) this.f5129x, 0);
            case 1:
                return new H((d0) this.f5129x, 1);
            default:
                return new p075l.c((p075l.e) this.f5129x);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        switch (this.f5128w) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                if (!contains(entry)) {
                    return false;
                }
                ((C) this.f5129x).remove(entry.getKey());
                return true;
            case 1:
                Map.Entry entry2 = (Map.Entry) obj;
                if (!contains(entry2)) {
                    return false;
                }
                ((d0) this.f5129x).remove(entry2.getKey());
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.f5128w) {
            case 0:
                return ((C) this.f5129x).size();
            case 1:
                return ((d0) this.f5129x).size();
            default:
                return ((p075l.e) this.f5129x).f12074y;
        }
    }
}
