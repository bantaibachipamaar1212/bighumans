package p113q0;

import C.h;
import Q.X;
import T.v;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.Map;
import p092n0.c0;

/* JADX INFO: loaded from: classes.dex */
public final class j extends X {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final /* synthetic */ int f13497A = 0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f13498r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f13499s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f13500t;
    public final boolean u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final boolean f13501v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final boolean f13502w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final boolean f13503x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final SparseArray f13504y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final SparseBooleanArray f13505z;

    static {
        new j(new i());
        v.H(1000);
        v.H(1001);
        v.H(1002);
        v.H(1003);
        h.p(1004, 1005, 1006, 1007, 1008);
        h.p(1009, 1010, 1011, 1012, 1013);
        h.p(1014, 1015, 1016, 1017, 1018);
    }

    public j(i iVar) {
        super(iVar);
        this.f13498r = iVar.f13489r;
        this.f13499s = iVar.f13490s;
        this.f13500t = iVar.f13491t;
        this.u = iVar.u;
        this.f13501v = iVar.f13492v;
        this.f13502w = iVar.f13493w;
        this.f13503x = iVar.f13494x;
        this.f13504y = iVar.f13495y;
        this.f13505z = iVar.f13496z;
    }

    @Override // Q.X
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || j.class != obj.getClass()) {
            return false;
        }
        j jVar = (j) obj;
        if (super.equals(jVar) && this.f13498r == jVar.f13498r && this.f13499s == jVar.f13499s && this.f13500t == jVar.f13500t && this.u == jVar.u && this.f13501v == jVar.f13501v && this.f13502w == jVar.f13502w && this.f13503x == jVar.f13503x) {
            SparseBooleanArray sparseBooleanArray = this.f13505z;
            int size = sparseBooleanArray.size();
            SparseBooleanArray sparseBooleanArray2 = jVar.f13505z;
            if (sparseBooleanArray2.size() == size) {
                int i8 = 0;
                while (true) {
                    if (i8 >= size) {
                        SparseArray sparseArray = this.f13504y;
                        int size2 = sparseArray.size();
                        SparseArray sparseArray2 = jVar.f13504y;
                        if (sparseArray2.size() != size2) {
                            break;
                        }
                        for (int i9 = 0; i9 < size2; i9++) {
                            int iIndexOfKey = sparseArray2.indexOfKey(sparseArray.keyAt(i9));
                            if (iIndexOfKey < 0) {
                                break;
                            }
                            Map map = (Map) sparseArray.valueAt(i9);
                            Map map2 = (Map) sparseArray2.valueAt(iIndexOfKey);
                            if (map2.size() != map.size()) {
                                break;
                            }
                            for (Map.Entry entry : map.entrySet()) {
                                c0 c0Var = (c0) entry.getKey();
                                if (!map2.containsKey(c0Var) || !v.a(entry.getValue(), map2.get(c0Var))) {
                                    break;
                                }
                            }
                        }
                        return true;
                    }
                    if (sparseBooleanArray2.indexOfKey(sparseBooleanArray.keyAt(i8)) < 0) {
                        break;
                    }
                    i8++;
                }
            }
        }
        return false;
    }

    @Override // Q.X
    public final int hashCode() {
        return (((((((((((((((super.hashCode() + 31) * 31) + (this.f13498r ? 1 : 0)) * 961) + (this.f13499s ? 1 : 0)) * 961) + (this.f13500t ? 1 : 0)) * 28629151) + (this.u ? 1 : 0)) * 31) + (this.f13501v ? 1 : 0)) * 31) + (this.f13502w ? 1 : 0)) * 961) + (this.f13503x ? 1 : 0)) * 31;
    }
}
