package N2;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: N2.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0201t extends AbstractSet {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f3880w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ C0203v f3881x;

    public /* synthetic */ C0201t(C0203v c0203v, int i8) {
        this.f3880w = i8;
        this.f3881x = c0203v;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f3880w) {
            case 0:
                this.f3881x.clear();
                break;
            default:
                this.f3881x.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f3880w) {
            case 0:
                C0203v c0203v = this.f3881x;
                Map mapC = c0203v.c();
                if (mapC != null) {
                    return mapC.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int iF = c0203v.f(entry.getKey());
                    if (iF != -1 && T1.f.m(c0203v.l()[iF], entry.getValue())) {
                        return true;
                    }
                }
                return false;
            default:
                return this.f3881x.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f3880w) {
            case 0:
                C0203v c0203v = this.f3881x;
                Map mapC = c0203v.c();
                return mapC != null ? mapC.entrySet().iterator() : new C0200s(c0203v, 1);
            default:
                C0203v c0203v2 = this.f3881x;
                Map mapC2 = c0203v2.c();
                return mapC2 != null ? mapC2.keySet().iterator() : new C0200s(c0203v2, 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.f3880w) {
            case 0:
                C0203v c0203v = this.f3881x;
                Map mapC = c0203v.c();
                if (mapC != null) {
                    return mapC.entrySet().remove(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    if (!c0203v.h()) {
                        int iE = c0203v.e();
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        Object obj2 = c0203v.f3890w;
                        Objects.requireNonNull(obj2);
                        int iR = r.r(key, value, iE, obj2, c0203v.j(), c0203v.k(), c0203v.l());
                        if (iR != -1) {
                            c0203v.g(iR, iE);
                            c0203v.f3886B--;
                            c0203v.f3885A += 32;
                            return true;
                        }
                    }
                }
                return false;
            default:
                C0203v c0203v2 = this.f3881x;
                Map mapC2 = c0203v2.c();
                if (mapC2 != null) {
                    return mapC2.keySet().remove(obj);
                }
                return c0203v2.i(obj) != C0203v.F;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.f3880w) {
            case 0:
                break;
        }
        return this.f3881x.size();
    }
}
