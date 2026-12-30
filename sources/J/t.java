package J;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SparseArray f2249a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public w f2250b;

    public t(int i8) {
        this.f2249a = new SparseArray(i8);
    }

    public final void a(w wVar, int i8, int i9) {
        int iA = wVar.a(i8);
        SparseArray sparseArray = this.f2249a;
        t tVar = sparseArray == null ? null : (t) sparseArray.get(iA);
        if (tVar == null) {
            tVar = new t(1);
            sparseArray.put(wVar.a(i8), tVar);
        }
        if (i9 > i8) {
            tVar.a(wVar, i8 + 1, i9);
        } else {
            tVar.f2250b = wVar;
        }
    }
}
