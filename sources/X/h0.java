package X;

import android.util.Pair;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class h0 extends Q.T {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ int f6842k = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6843b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p092n0.Y f6844c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f6845e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int[] f6846f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int[] f6847g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Q.T[] f6848h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object[] f6849i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final HashMap f6850j;

    /* JADX WARN: Illegal instructions before constructor call */
    public h0(List list, p092n0.Y y7) {
        Q.T[] tArr = new Q.T[list.size()];
        Iterator it = list.iterator();
        int i8 = 0;
        int i9 = 0;
        while (it.hasNext()) {
            tArr[i9] = ((U) it.next()).b();
            i9++;
        }
        Object[] objArr = new Object[list.size()];
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            objArr[i8] = ((U) it2.next()).a();
            i8++;
        }
        this(tArr, objArr, y7);
    }

    @Override // Q.T
    public final int a(boolean z5) {
        if (this.f6843b == 0) {
            return -1;
        }
        int iQ = 0;
        if (z5) {
            int[] iArr = this.f6844c.f12805b;
            iQ = iArr.length > 0 ? iArr[0] : -1;
        }
        do {
            Q.T[] tArr = this.f6848h;
            if (!tArr[iQ].p()) {
                return tArr[iQ].a(z5) + this.f6847g[iQ];
            }
            iQ = q(iQ, z5);
        } while (iQ != -1);
        return -1;
    }

    @Override // Q.T
    public final int b(Object obj) {
        int iB;
        if (!(obj instanceof Pair)) {
            return -1;
        }
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        Integer num = (Integer) this.f6850j.get(obj2);
        int iIntValue = num == null ? -1 : num.intValue();
        if (iIntValue == -1 || (iB = this.f6848h[iIntValue].b(obj3)) == -1) {
            return -1;
        }
        return this.f6846f[iIntValue] + iB;
    }

    @Override // Q.T
    public final int c(boolean z5) {
        int iR;
        int i8 = this.f6843b;
        if (i8 == 0) {
            return -1;
        }
        if (z5) {
            int[] iArr = this.f6844c.f12805b;
            iR = iArr.length > 0 ? iArr[iArr.length - 1] : -1;
        } else {
            iR = i8 - 1;
        }
        do {
            Q.T[] tArr = this.f6848h;
            if (!tArr[iR].p()) {
                return tArr[iR].c(z5) + this.f6847g[iR];
            }
            iR = r(iR, z5);
        } while (iR != -1);
        return -1;
    }

    @Override // Q.T
    public final int e(int i8, int i9, boolean z5) {
        int[] iArr = this.f6847g;
        int iE = T.v.e(iArr, i8 + 1, false, false);
        int i10 = iArr[iE];
        Q.T[] tArr = this.f6848h;
        int iE2 = tArr[iE].e(i8 - i10, i9 != 2 ? i9 : 0, z5);
        if (iE2 != -1) {
            return i10 + iE2;
        }
        int iQ = q(iE, z5);
        while (iQ != -1 && tArr[iQ].p()) {
            iQ = q(iQ, z5);
        }
        if (iQ != -1) {
            return tArr[iQ].a(z5) + iArr[iQ];
        }
        if (i9 == 2) {
            return a(z5);
        }
        return -1;
    }

    @Override // Q.T
    public final Q.Q f(int i8, Q.Q q7, boolean z5) {
        int[] iArr = this.f6846f;
        int iE = T.v.e(iArr, i8 + 1, false, false);
        int i9 = this.f6847g[iE];
        this.f6848h[iE].f(i8 - iArr[iE], q7, z5);
        q7.f4675c += i9;
        if (z5) {
            Object obj = this.f6849i[iE];
            Object obj2 = q7.f4674b;
            obj2.getClass();
            q7.f4674b = Pair.create(obj, obj2);
        }
        return q7;
    }

    @Override // Q.T
    public final Q.Q g(Object obj, Q.Q q7) {
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        Integer num = (Integer) this.f6850j.get(obj2);
        int iIntValue = num == null ? -1 : num.intValue();
        int i8 = this.f6847g[iIntValue];
        this.f6848h[iIntValue].g(obj3, q7);
        q7.f4675c += i8;
        q7.f4674b = obj;
        return q7;
    }

    @Override // Q.T
    public final int h() {
        return this.f6845e;
    }

    @Override // Q.T
    public final int k(int i8, int i9, boolean z5) {
        int[] iArr = this.f6847g;
        int iE = T.v.e(iArr, i8 + 1, false, false);
        int i10 = iArr[iE];
        Q.T[] tArr = this.f6848h;
        int iK = tArr[iE].k(i8 - i10, i9 != 2 ? i9 : 0, z5);
        if (iK != -1) {
            return i10 + iK;
        }
        int iR = r(iE, z5);
        while (iR != -1 && tArr[iR].p()) {
            iR = r(iR, z5);
        }
        if (iR != -1) {
            return tArr[iR].c(z5) + iArr[iR];
        }
        if (i9 == 2) {
            return c(z5);
        }
        return -1;
    }

    @Override // Q.T
    public final Object l(int i8) {
        int[] iArr = this.f6846f;
        int iE = T.v.e(iArr, i8 + 1, false, false);
        return Pair.create(this.f6849i[iE], this.f6848h[iE].l(i8 - iArr[iE]));
    }

    @Override // Q.T
    public final Q.S m(int i8, Q.S s7, long j2) {
        int[] iArr = this.f6847g;
        int iE = T.v.e(iArr, i8 + 1, false, false);
        int i9 = iArr[iE];
        int i10 = this.f6846f[iE];
        this.f6848h[iE].m(i8 - i9, s7, j2);
        Object objCreate = this.f6849i[iE];
        if (!Q.S.f4679q.equals(s7.f4681a)) {
            objCreate = Pair.create(objCreate, s7.f4681a);
        }
        s7.f4681a = objCreate;
        s7.f4693n += i10;
        s7.f4694o += i10;
        return s7;
    }

    @Override // Q.T
    public final int o() {
        return this.d;
    }

    public final int q(int i8, boolean z5) {
        if (!z5) {
            if (i8 < this.f6843b - 1) {
                return i8 + 1;
            }
            return -1;
        }
        p092n0.Y y7 = this.f6844c;
        int i9 = y7.f12806c[i8] + 1;
        int[] iArr = y7.f12805b;
        if (i9 < iArr.length) {
            return iArr[i9];
        }
        return -1;
    }

    public final int r(int i8, boolean z5) {
        if (!z5) {
            if (i8 > 0) {
                return i8 - 1;
            }
            return -1;
        }
        p092n0.Y y7 = this.f6844c;
        int i9 = y7.f12806c[i8] - 1;
        if (i9 >= 0) {
            return y7.f12805b[i9];
        }
        return -1;
    }

    public h0(Q.T[] tArr, Object[] objArr, p092n0.Y y7) {
        this.f6844c = y7;
        this.f6843b = y7.f12805b.length;
        int length = tArr.length;
        this.f6848h = tArr;
        this.f6846f = new int[length];
        this.f6847g = new int[length];
        this.f6849i = objArr;
        this.f6850j = new HashMap();
        int length2 = tArr.length;
        int i8 = 0;
        int iO = 0;
        int iH = 0;
        int i9 = 0;
        while (i8 < length2) {
            Q.T t7 = tArr[i8];
            this.f6848h[i9] = t7;
            this.f6847g[i9] = iO;
            this.f6846f[i9] = iH;
            iO += t7.o();
            iH += this.f6848h[i9].h();
            this.f6850j.put(objArr[i9], Integer.valueOf(i9));
            i8++;
            i9++;
        }
        this.d = iO;
        this.f6845e = iH;
    }
}
