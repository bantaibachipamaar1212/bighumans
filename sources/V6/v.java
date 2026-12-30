package V6;

import S4.AbstractC0281d;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class v extends AbstractC0281d implements RandomAccess {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final j[] f6416w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int[] f6417x;

    public v(j[] jVarArr, int[] iArr) {
        this.f6416w = jVarArr;
        this.f6417x = iArr;
    }

    @Override // S4.AbstractC0281d, java.util.List, java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof j) {
            return super.contains((j) obj);
        }
        return false;
    }

    @Override // S4.AbstractC0281d
    public final int e() {
        return this.f6416w.length;
    }

    @Override // java.util.List
    public final Object get(int i8) {
        return this.f6416w[i8];
    }

    @Override // S4.AbstractC0281d, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof j) {
            return super.indexOf((j) obj);
        }
        return -1;
    }

    @Override // S4.AbstractC0281d, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof j) {
            return super.lastIndexOf((j) obj);
        }
        return -1;
    }
}
