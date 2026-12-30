package p012b4;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class r extends AbstractSet {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f8785w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ t f8786x;

    public /* synthetic */ r(t tVar, int i8) {
        this.f8785w = i8;
        this.f8786x = tVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f8785w) {
            case 0:
                this.f8786x.clear();
                break;
            default:
                this.f8786x.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        s sVarA;
        Object obj2;
        Object value;
        switch (this.f8785w) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                t tVar = this.f8786x;
                tVar.getClass();
                Object key = entry.getKey();
                s sVar = null;
                if (key != null) {
                    try {
                        sVarA = tVar.a(key, false);
                    } catch (ClassCastException unused) {
                        sVarA = null;
                    }
                    break;
                } else {
                    sVarA = null;
                }
                if (sVarA != null && ((obj2 = sVarA.f8790D) == (value = entry.getValue()) || (obj2 != null && obj2.equals(value)))) {
                    sVar = sVarA;
                }
                return sVar != null;
            default:
                return this.f8786x.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f8785w) {
            case 0:
                return new q(this.f8786x, 0);
            default:
                return new q(this.f8786x, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        s sVarA;
        Object obj2;
        Object value;
        switch (this.f8785w) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                t tVar = this.f8786x;
                tVar.getClass();
                Object key = entry.getKey();
                s sVar = null;
                if (key != null) {
                    try {
                        sVarA = tVar.a(key, false);
                    } catch (ClassCastException unused) {
                        sVarA = null;
                    }
                    break;
                } else {
                    sVarA = null;
                }
                if (sVarA != null && ((obj2 = sVarA.f8790D) == (value = entry.getValue()) || (obj2 != null && obj2.equals(value)))) {
                    sVar = sVarA;
                }
                if (sVar == null) {
                    return false;
                }
                tVar.c(sVar, true);
                return true;
            default:
                t tVar2 = this.f8786x;
                tVar2.getClass();
                s sVarA2 = null;
                if (obj != null) {
                    try {
                        sVarA2 = tVar2.a(obj, false);
                        break;
                    } catch (ClassCastException unused2) {
                    }
                }
                if (sVarA2 != null) {
                    tVar2.c(sVarA2, true);
                }
                return sVarA2 != null;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.f8785w) {
            case 0:
                break;
        }
        return this.f8786x.f8804z;
    }
}
