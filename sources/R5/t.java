package R5;

import java.io.UnsupportedEncodingException;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class t extends AbstractList implements RandomAccess, u {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final K f5186x = new K(new t());

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final ArrayList f5187w;

    public t() {
        this.f5187w = new ArrayList();
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i8, Object obj) {
        this.f5187w.add(i8, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.f5187w.size(), collection);
    }

    @Override // R5.u
    public final K c() {
        return new K(this);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        this.f5187w.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // R5.u
    public final List f() {
        return Collections.unmodifiableList(this.f5187w);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i8) {
        String str;
        ArrayList arrayList = this.f5187w;
        Object obj = arrayList.get(i8);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof AbstractC0265e) {
            AbstractC0265e abstractC0265e = (AbstractC0265e) obj;
            str = abstractC0265e.z();
            if (abstractC0265e.o()) {
                arrayList.set(i8, str);
            }
        } else {
            byte[] bArr = (byte[]) obj;
            byte[] bArr2 = r.f5184a;
            try {
                str = new String(bArr, "UTF-8");
                if (F.c(bArr, 0, bArr.length) == 0) {
                    arrayList.set(i8, str);
                }
            } catch (UnsupportedEncodingException e7) {
                throw new RuntimeException("UTF-8 not supported?", e7);
            }
        }
        return str;
    }

    @Override // R5.u
    public final AbstractC0265e q(int i8) {
        AbstractC0265e wVar;
        ArrayList arrayList = this.f5187w;
        Object obj = arrayList.get(i8);
        if (obj instanceof AbstractC0265e) {
            wVar = (AbstractC0265e) obj;
        } else if (obj instanceof String) {
            try {
                wVar = new w(((String) obj).getBytes("UTF-8"));
            } catch (UnsupportedEncodingException e7) {
                throw new RuntimeException("UTF-8 not supported?", e7);
            }
        } else {
            byte[] bArr = (byte[]) obj;
            int length = bArr.length;
            byte[] bArr2 = new byte[length];
            System.arraycopy(bArr, 0, bArr2, 0, length);
            wVar = new w(bArr2);
        }
        if (wVar != obj) {
            arrayList.set(i8, wVar);
        }
        return wVar;
    }

    @Override // R5.u
    public final void r(w wVar) {
        this.f5187w.add(wVar);
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i8) {
        Object objRemove = this.f5187w.remove(i8);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        if (objRemove instanceof AbstractC0265e) {
            return ((AbstractC0265e) objRemove).z();
        }
        byte[] bArr = (byte[]) objRemove;
        byte[] bArr2 = r.f5184a;
        try {
            return new String(bArr, "UTF-8");
        } catch (UnsupportedEncodingException e7) {
            throw new RuntimeException("UTF-8 not supported?", e7);
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i8, Object obj) {
        Object obj2 = this.f5187w.set(i8, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (obj2 instanceof AbstractC0265e) {
            return ((AbstractC0265e) obj2).z();
        }
        byte[] bArr = (byte[]) obj2;
        byte[] bArr2 = r.f5184a;
        try {
            return new String(bArr, "UTF-8");
        } catch (UnsupportedEncodingException e7) {
            throw new RuntimeException("UTF-8 not supported?", e7);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f5187w.size();
    }

    public t(u uVar) {
        this.f5187w = new ArrayList(uVar.size());
        addAll(uVar);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i8, Collection collection) {
        if (collection instanceof u) {
            collection = ((u) collection).f();
        }
        boolean zAddAll = this.f5187w.addAll(i8, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }
}
