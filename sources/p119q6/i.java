package p119q6;

import S4.C;
import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import p033e5.x;

/* JADX INFO: loaded from: classes.dex */
public final class i extends AbstractSet {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final /* synthetic */ int f13630y = 0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Object f13631w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f13632x;

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        Object obj2;
        int i8 = this.f13632x;
        if (i8 == 0) {
            this.f13631w = obj;
        } else if (i8 == 1) {
            if (p033e5.i.a(this.f13631w, obj)) {
                return false;
            }
            this.f13631w = new Object[]{this.f13631w, obj};
        } else if (i8 < 5) {
            Object obj3 = this.f13631w;
            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Array<T of org.jetbrains.kotlin.utils.SmartSet>");
            Object[] objArr = (Object[]) obj3;
            if (S4.i.T(obj, objArr)) {
                return false;
            }
            int i9 = this.f13632x;
            if (i9 == 4) {
                Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                p033e5.i.e(objArrCopyOf, "elements");
                LinkedHashSet linkedHashSet = new LinkedHashSet(C.P(objArrCopyOf.length));
                S4.i.k0(objArrCopyOf, linkedHashSet);
                linkedHashSet.add(obj);
                obj2 = linkedHashSet;
            } else {
                Object[] objArrCopyOf2 = Arrays.copyOf(objArr, i9 + 1);
                p033e5.i.d(objArrCopyOf2, "copyOf(this, newSize)");
                objArrCopyOf2[objArrCopyOf2.length - 1] = obj;
                obj2 = objArrCopyOf2;
            }
            this.f13631w = obj2;
        } else {
            Object obj4 = this.f13631w;
            p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.collections.MutableSet<T of org.jetbrains.kotlin.utils.SmartSet>");
            if (!x.a(obj4).add(obj)) {
                return false;
            }
        }
        this.f13632x++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.f13631w = null;
        this.f13632x = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i8 = this.f13632x;
        if (i8 == 0) {
            return false;
        }
        if (i8 == 1) {
            return p033e5.i.a(this.f13631w, obj);
        }
        if (i8 < 5) {
            Object obj2 = this.f13631w;
            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.Array<T of org.jetbrains.kotlin.utils.SmartSet>");
            return S4.i.T(obj, (Object[]) obj2);
        }
        Object obj3 = this.f13631w;
        p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.collections.Set<T of org.jetbrains.kotlin.utils.SmartSet>");
        return ((Set) obj3).contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i8 = this.f13632x;
        if (i8 == 0) {
            return Collections.emptySet().iterator();
        }
        if (i8 == 1) {
            return new h(0, this.f13631w);
        }
        if (i8 < 5) {
            Object obj = this.f13631w;
            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.Array<T of org.jetbrains.kotlin.utils.SmartSet>");
            return new g((Object[]) obj);
        }
        Object obj2 = this.f13631w;
        p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.MutableSet<T of org.jetbrains.kotlin.utils.SmartSet>");
        return x.a(obj2).iterator();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f13632x;
    }
}
