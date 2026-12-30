package p075l;

import java.util.Arrays;
import p033e5.i;
import p083m.a;

/* JADX INFO: loaded from: classes.dex */
public final class g implements Cloneable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public /* synthetic */ boolean f12061w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public /* synthetic */ long[] f12062x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public /* synthetic */ Object[] f12063y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public /* synthetic */ int f12064z;

    public g() {
        int i8;
        int i9 = 4;
        while (true) {
            i8 = 80;
            if (i9 >= 32) {
                break;
            }
            int i10 = (1 << i9) - 12;
            if (80 <= i10) {
                i8 = i10;
                break;
            }
            i9++;
        }
        int i11 = i8 / 8;
        this.f12062x = new long[i11];
        this.f12063y = new Object[i11];
    }

    public final void a(long j2, Object obj) {
        int iB = a.b(this.f12062x, this.f12064z, j2);
        if (iB >= 0) {
            this.f12063y[iB] = obj;
            return;
        }
        int i8 = ~iB;
        int i9 = this.f12064z;
        Object obj2 = h.f12065a;
        if (i8 < i9) {
            Object[] objArr = this.f12063y;
            if (objArr[i8] == obj2) {
                this.f12062x[i8] = j2;
                objArr[i8] = obj;
                return;
            }
        }
        if (this.f12061w) {
            long[] jArr = this.f12062x;
            if (i9 >= jArr.length) {
                Object[] objArr2 = this.f12063y;
                int i10 = 0;
                for (int i11 = 0; i11 < i9; i11++) {
                    Object obj3 = objArr2[i11];
                    if (obj3 != obj2) {
                        if (i11 != i10) {
                            jArr[i10] = jArr[i11];
                            objArr2[i10] = obj3;
                            objArr2[i11] = null;
                        }
                        i10++;
                    }
                }
                this.f12061w = false;
                this.f12064z = i10;
                i8 = ~a.b(this.f12062x, i10, j2);
            }
        }
        int i12 = this.f12064z;
        if (i12 >= this.f12062x.length) {
            int i13 = (i12 + 1) * 8;
            for (int i14 = 4; i14 < 32; i14++) {
                int i15 = (1 << i14) - 12;
                if (i13 <= i15) {
                    i13 = i15;
                    break;
                }
            }
            int i16 = i13 / 8;
            long[] jArrCopyOf = Arrays.copyOf(this.f12062x, i16);
            i.d(jArrCopyOf, "copyOf(this, newSize)");
            this.f12062x = jArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f12063y, i16);
            i.d(objArrCopyOf, "copyOf(this, newSize)");
            this.f12063y = objArrCopyOf;
        }
        int i17 = this.f12064z - i8;
        if (i17 != 0) {
            long[] jArr2 = this.f12062x;
            int i18 = i8 + 1;
            i.e(jArr2, "<this>");
            System.arraycopy(jArr2, i8, jArr2, i18, i17);
            Object[] objArr3 = this.f12063y;
            S4.i.W(i18, i8, this.f12064z, objArr3, objArr3);
        }
        this.f12062x[i8] = j2;
        this.f12063y[i8] = obj;
        this.f12064z++;
    }

    public final Object clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        i.c(objClone, "null cannot be cast to non-null type androidx.collection.LongSparseArray<E of androidx.collection.LongSparseArray>");
        g gVar = (g) objClone;
        gVar.f12062x = (long[]) this.f12062x.clone();
        gVar.f12063y = (Object[]) this.f12063y.clone();
        return gVar;
    }

    public final String toString() {
        int i8;
        int i9;
        if (this.f12061w) {
            int i10 = this.f12064z;
            long[] jArr = this.f12062x;
            Object[] objArr = this.f12063y;
            int i11 = 0;
            for (int i12 = 0; i12 < i10; i12++) {
                Object obj = objArr[i12];
                if (obj != h.f12065a) {
                    if (i12 != i11) {
                        jArr[i11] = jArr[i12];
                        objArr[i11] = obj;
                        objArr[i12] = null;
                    }
                    i11++;
                }
            }
            this.f12061w = false;
            this.f12064z = i11;
        }
        if (this.f12064z <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f12064z * 28);
        sb.append('{');
        int i13 = this.f12064z;
        for (int i14 = 0; i14 < i13; i14++) {
            if (i14 > 0) {
                sb.append(", ");
            }
            if (i14 < 0 || i14 >= (i8 = this.f12064z)) {
                throw new IllegalArgumentException(p001a0.a.k(i14, "Expected index to be within 0..size()-1, but was ").toString());
            }
            if (this.f12061w) {
                long[] jArr2 = this.f12062x;
                Object[] objArr2 = this.f12063y;
                int i15 = 0;
                for (int i16 = 0; i16 < i8; i16++) {
                    Object obj2 = objArr2[i16];
                    if (obj2 != h.f12065a) {
                        if (i16 != i15) {
                            jArr2[i15] = jArr2[i16];
                            objArr2[i15] = obj2;
                            objArr2[i16] = null;
                        }
                        i15++;
                    }
                }
                this.f12061w = false;
                this.f12064z = i15;
            }
            sb.append(this.f12062x[i14]);
            sb.append('=');
            if (i14 < 0 || i14 >= (i9 = this.f12064z)) {
                throw new IllegalArgumentException(p001a0.a.k(i14, "Expected index to be within 0..size()-1, but was ").toString());
            }
            if (this.f12061w) {
                long[] jArr3 = this.f12062x;
                Object[] objArr3 = this.f12063y;
                int i17 = 0;
                for (int i18 = 0; i18 < i9; i18++) {
                    Object obj3 = objArr3[i18];
                    if (obj3 != h.f12065a) {
                        if (i18 != i17) {
                            jArr3[i17] = jArr3[i18];
                            objArr3[i17] = obj3;
                            objArr3[i18] = null;
                        }
                        i17++;
                    }
                }
                this.f12061w = false;
                this.f12064z = i17;
            }
            Object obj4 = this.f12063y[i14];
            if (obj4 != sb) {
                sb.append(obj4);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        String string = sb.toString();
        i.d(string, "StringBuilder(capacity).…builderAction).toString()");
        return string;
    }
}
