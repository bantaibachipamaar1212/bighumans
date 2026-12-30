package androidx.datastore.preferences.protobuf;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class C extends AbstractC0367b implements D, RandomAccess {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final ArrayList f7987x;

    static {
        new C(10).f8032w = false;
    }

    public C(int i8) {
        this(new ArrayList(i8));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i8, Object obj) {
        d();
        this.f7987x.add(i8, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0367b, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.f7987x.size(), collection);
    }

    @Override // androidx.datastore.preferences.protobuf.D
    public final D c() {
        return this.f8032w ? new n0(this) : this;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0367b, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        d();
        this.f7987x.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // androidx.datastore.preferences.protobuf.D
    public final List f() {
        return Collections.unmodifiableList(this.f7987x);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i8) {
        String str;
        ArrayList arrayList = this.f7987x;
        Object obj = arrayList.get(i8);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof C0373g) {
            C0373g c0373g = (C0373g) obj;
            c0373g.getClass();
            Charset charset = AbstractC0390y.f8111a;
            if (c0373g.size() == 0) {
                str = "";
            } else {
                str = new String(c0373g.f8051x, c0373g.j(), c0373g.size(), charset);
            }
            int iJ = c0373g.j();
            if (v0.f8110a.e(c0373g.f8051x, iJ, c0373g.size() + iJ) == 0) {
                arrayList.set(i8, str);
            }
        } else {
            byte[] bArr = (byte[]) obj;
            str = new String(bArr, AbstractC0390y.f8111a);
            g0 g0Var = v0.f8110a;
            if (v0.f8110a.e(bArr, 0, bArr.length) == 0) {
                arrayList.set(i8, str);
            }
        }
        return str;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0389x
    public final InterfaceC0389x i(int i8) {
        ArrayList arrayList = this.f7987x;
        if (i8 < arrayList.size()) {
            throw new IllegalArgumentException();
        }
        ArrayList arrayList2 = new ArrayList(i8);
        arrayList2.addAll(arrayList);
        return new C(arrayList2);
    }

    @Override // androidx.datastore.preferences.protobuf.D
    public final Object k(int i8) {
        return this.f7987x.get(i8);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0367b, java.util.AbstractList, java.util.List
    public final Object remove(int i8) {
        d();
        Object objRemove = this.f7987x.remove(i8);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        if (!(objRemove instanceof C0373g)) {
            return new String((byte[]) objRemove, AbstractC0390y.f8111a);
        }
        C0373g c0373g = (C0373g) objRemove;
        c0373g.getClass();
        Charset charset = AbstractC0390y.f8111a;
        if (c0373g.size() == 0) {
            return "";
        }
        return new String(c0373g.f8051x, c0373g.j(), c0373g.size(), charset);
    }

    @Override // androidx.datastore.preferences.protobuf.D
    public final void s(C0373g c0373g) {
        d();
        this.f7987x.add(c0373g);
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i8, Object obj) {
        d();
        Object obj2 = this.f7987x.set(i8, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (!(obj2 instanceof C0373g)) {
            return new String((byte[]) obj2, AbstractC0390y.f8111a);
        }
        C0373g c0373g = (C0373g) obj2;
        c0373g.getClass();
        Charset charset = AbstractC0390y.f8111a;
        if (c0373g.size() == 0) {
            return "";
        }
        return new String(c0373g.f8051x, c0373g.j(), c0373g.size(), charset);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f7987x.size();
    }

    public C(ArrayList arrayList) {
        this.f7987x = arrayList;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0367b, java.util.AbstractList, java.util.List
    public final boolean addAll(int i8, Collection collection) {
        d();
        if (collection instanceof D) {
            collection = ((D) collection).f();
        }
        boolean zAddAll = this.f7987x.addAll(i8, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }
}
