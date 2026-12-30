package T4;

import S4.AbstractC0283f;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class g extends AbstractC0283f {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f5851w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final f f5852x;

    public g(f fVar, int i8) {
        this.f5851w = i8;
        switch (i8) {
            case 1:
                p033e5.i.e(fVar, "backing");
                this.f5852x = fVar;
                break;
            default:
                p033e5.i.e(fVar, "backing");
                this.f5852x = fVar;
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.f5851w) {
            case 0:
                p033e5.i.e((Map.Entry) obj, "element");
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        switch (this.f5851w) {
            case 0:
                p033e5.i.e(collection, "elements");
                throw new UnsupportedOperationException();
            default:
                p033e5.i.e(collection, "elements");
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f5851w) {
            case 0:
                this.f5852x.clear();
                break;
            default:
                this.f5852x.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f5851w) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                p033e5.i.e(entry, "element");
                return this.f5852x.g(entry);
            default:
                return this.f5852x.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.f5851w) {
            case 0:
                p033e5.i.e(collection, "elements");
                return this.f5852x.f(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // S4.AbstractC0283f
    public final int e() {
        switch (this.f5851w) {
            case 0:
                break;
        }
        return this.f5852x.f5843E;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.f5851w) {
            case 0:
                break;
        }
        return this.f5852x.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f5851w) {
            case 0:
                f fVar = this.f5852x;
                fVar.getClass();
                return new d(fVar, 0);
            default:
                f fVar2 = this.f5852x;
                fVar2.getClass();
                return new d(fVar2, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.f5851w) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                p033e5.i.e(entry, "element");
                f fVar = this.f5852x;
                fVar.getClass();
                fVar.c();
                int i8 = fVar.i(entry.getKey());
                if (i8 < 0) {
                    return false;
                }
                Object[] objArr = fVar.f5848x;
                p033e5.i.b(objArr);
                if (!p033e5.i.a(objArr[i8], entry.getValue())) {
                    return false;
                }
                fVar.n(i8);
                return true;
            default:
                f fVar2 = this.f5852x;
                fVar2.c();
                int i9 = fVar2.i(obj);
                if (i9 < 0) {
                    return false;
                }
                fVar2.n(i9);
                return true;
        }
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        switch (this.f5851w) {
            case 0:
                p033e5.i.e(collection, "elements");
                this.f5852x.c();
                break;
            default:
                p033e5.i.e(collection, "elements");
                this.f5852x.c();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        switch (this.f5851w) {
            case 0:
                p033e5.i.e(collection, "elements");
                this.f5852x.c();
                break;
            default:
                p033e5.i.e(collection, "elements");
                this.f5852x.c();
                break;
        }
        return super.retainAll(collection);
    }
}
