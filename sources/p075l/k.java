package p075l;

import java.util.Arrays;
import p033e5.i;
import p083m.a;

/* JADX INFO: loaded from: classes.dex */
public final class k implements Cloneable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public /* synthetic */ int[] f12075w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public /* synthetic */ Object[] f12076x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public /* synthetic */ int f12077y;

    public final void a(int i8, Object obj) {
        int i9 = this.f12077y;
        if (i9 == 0 || i8 > this.f12075w[i9 - 1]) {
            if (i9 >= this.f12075w.length) {
                int i10 = (i9 + 1) * 4;
                for (int i11 = 4; i11 < 32; i11++) {
                    int i12 = (1 << i11) - 12;
                    if (i10 <= i12) {
                        i10 = i12;
                        break;
                    }
                }
                int i13 = i10 / 4;
                int[] iArrCopyOf = Arrays.copyOf(this.f12075w, i13);
                i.d(iArrCopyOf, "copyOf(this, newSize)");
                this.f12075w = iArrCopyOf;
                Object[] objArrCopyOf = Arrays.copyOf(this.f12076x, i13);
                i.d(objArrCopyOf, "copyOf(this, newSize)");
                this.f12076x = objArrCopyOf;
            }
            this.f12075w[i9] = i8;
            this.f12076x[i9] = obj;
            this.f12077y = i9 + 1;
            return;
        }
        int iA = a.a(this.f12077y, i8, this.f12075w);
        if (iA >= 0) {
            this.f12076x[iA] = obj;
            return;
        }
        int i14 = ~iA;
        int i15 = this.f12077y;
        if (i14 < i15) {
            Object[] objArr = this.f12076x;
            if (objArr[i14] == h.f12066b) {
                this.f12075w[i14] = i8;
                objArr[i14] = obj;
                return;
            }
        }
        if (i15 >= this.f12075w.length) {
            int i16 = (i15 + 1) * 4;
            for (int i17 = 4; i17 < 32; i17++) {
                int i18 = (1 << i17) - 12;
                if (i16 <= i18) {
                    i16 = i18;
                    break;
                }
            }
            int i19 = i16 / 4;
            int[] iArrCopyOf2 = Arrays.copyOf(this.f12075w, i19);
            i.d(iArrCopyOf2, "copyOf(this, newSize)");
            this.f12075w = iArrCopyOf2;
            Object[] objArrCopyOf2 = Arrays.copyOf(this.f12076x, i19);
            i.d(objArrCopyOf2, "copyOf(this, newSize)");
            this.f12076x = objArrCopyOf2;
        }
        int i20 = this.f12077y;
        if (i20 - i14 != 0) {
            int[] iArr = this.f12075w;
            int i21 = i14 + 1;
            S4.i.V(i21, i14, i20, iArr, iArr);
            Object[] objArr2 = this.f12076x;
            S4.i.W(i21, i14, this.f12077y, objArr2, objArr2);
        }
        this.f12075w[i14] = i8;
        this.f12076x[i14] = obj;
        this.f12077y++;
    }

    public final Object clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        i.c(objClone, "null cannot be cast to non-null type androidx.collection.SparseArrayCompat<E of androidx.collection.SparseArrayCompat>");
        k kVar = (k) objClone;
        kVar.f12075w = (int[]) this.f12075w.clone();
        kVar.f12076x = (Object[]) this.f12076x.clone();
        return kVar;
    }

    public final String toString() {
        int i8 = this.f12077y;
        if (i8 <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(i8 * 28);
        sb.append('{');
        int i9 = this.f12077y;
        for (int i10 = 0; i10 < i9; i10++) {
            if (i10 > 0) {
                sb.append(", ");
            }
            sb.append(this.f12075w[i10]);
            sb.append('=');
            Object obj = this.f12076x[i10];
            if (obj != this) {
                sb.append(obj);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        String string = sb.toString();
        i.d(string, "buffer.toString()");
        return string;
    }
}
