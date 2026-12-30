package N2;

import java.util.Arrays;
import java.util.Collection;
import java.util.Objects;
import java.util.Set;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class M extends D implements Set {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final /* synthetic */ int f3783y = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public transient I f3784x;

    public static int p(int i8) {
        int iMax = Math.max(i8, 2);
        if (iMax >= 751619276) {
            if (iMax < 1073741824) {
                return 1073741824;
            }
            throw new IllegalArgumentException("collection too large");
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1) << 1;
        while (((double) iHighestOneBit) * 0.7d < iMax) {
            iHighestOneBit <<= 1;
        }
        return iHighestOneBit;
    }

    public static M u(int i8, Object... objArr) {
        if (i8 == 0) {
            return i0.F;
        }
        if (i8 == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new p0(obj);
        }
        int iP = p(i8);
        Object[] objArr2 = new Object[iP];
        int i9 = iP - 1;
        int i10 = 0;
        int i11 = 0;
        for (int i12 = 0; i12 < i8; i12++) {
            Object obj2 = objArr[i12];
            if (obj2 == null) {
                throw new NullPointerException(p001a0.a.k(i12, "at index "));
            }
            int iHashCode = obj2.hashCode();
            int iT = r.t(iHashCode);
            while (true) {
                int i13 = iT & i9;
                Object obj3 = objArr2[i13];
                if (obj3 == null) {
                    objArr[i11] = obj2;
                    objArr2[i13] = obj2;
                    i10 += iHashCode;
                    i11++;
                    break;
                }
                if (obj3.equals(obj2)) {
                    break;
                }
                iT++;
            }
        }
        Arrays.fill(objArr, i11, i8, (Object) null);
        if (i11 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new p0(obj4);
        }
        if (p(i11) < iP / 2) {
            return u(i11, objArr);
        }
        int length = objArr.length;
        if (i11 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i11);
        }
        return new i0(i10, i9, i11, objArr, objArr2);
    }

    public static M w(Collection collection) {
        if ((collection instanceof M) && !(collection instanceof SortedSet)) {
            M m7 = (M) collection;
            if (!m7.l()) {
                return m7;
            }
        }
        Object[] array = collection.toArray();
        return u(array.length, array);
    }

    @Override // N2.D
    public I d() {
        I i8 = this.f3784x;
        if (i8 != null) {
            return i8;
        }
        I iX = x();
        this.f3784x = iX;
        return iX;
    }

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof M) && (this instanceof i0)) {
            M m7 = (M) obj;
            m7.getClass();
            if ((m7 instanceof i0) && hashCode() != obj.hashCode()) {
                return false;
            }
        }
        return r.i(this, obj);
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return r.m(this);
    }

    public I x() {
        Object[] array = toArray(D.f3769w);
        G g8 = I.f3778x;
        return I.p(array.length, array);
    }
}
