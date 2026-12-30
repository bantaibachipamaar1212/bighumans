package Q;

import android.util.Pair;

/* JADX INFO: loaded from: classes.dex */
public abstract class T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final P f4696a = new P();

    static {
        T.v.H(0);
        T.v.H(1);
        T.v.H(2);
    }

    public int a(boolean z5) {
        return p() ? -1 : 0;
    }

    public abstract int b(Object obj);

    public int c(boolean z5) {
        if (p()) {
            return -1;
        }
        return o() - 1;
    }

    public final int d(int i8, Q q7, S s7, int i9, boolean z5) {
        int i10 = f(i8, q7, false).f4675c;
        if (m(i10, s7, 0L).f4694o != i8) {
            return i8 + 1;
        }
        int iE = e(i10, i9, z5);
        if (iE == -1) {
            return -1;
        }
        return m(iE, s7, 0L).f4693n;
    }

    public int e(int i8, int i9, boolean z5) {
        if (i9 == 0) {
            if (i8 == c(z5)) {
                return -1;
            }
            return i8 + 1;
        }
        if (i9 == 1) {
            return i8;
        }
        if (i9 == 2) {
            return i8 == c(z5) ? a(z5) : i8 + 1;
        }
        throw new IllegalStateException();
    }

    public final boolean equals(Object obj) {
        int iC;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T)) {
            return false;
        }
        T t7 = (T) obj;
        if (t7.o() != o() || t7.h() != h()) {
            return false;
        }
        S s7 = new S();
        Q q7 = new Q();
        S s8 = new S();
        Q q8 = new Q();
        for (int i8 = 0; i8 < o(); i8++) {
            if (!m(i8, s7, 0L).equals(t7.m(i8, s8, 0L))) {
                return false;
            }
        }
        for (int i9 = 0; i9 < h(); i9++) {
            if (!f(i9, q7, true).equals(t7.f(i9, q8, true))) {
                return false;
            }
        }
        int iA = a(true);
        if (iA != t7.a(true) || (iC = c(true)) != t7.c(true)) {
            return false;
        }
        while (iA != iC) {
            int iE = e(iA, 0, true);
            if (iE != t7.e(iA, 0, true)) {
                return false;
            }
            iA = iE;
        }
        return true;
    }

    public abstract Q f(int i8, Q q7, boolean z5);

    public Q g(Object obj, Q q7) {
        return f(b(obj), q7, true);
    }

    public abstract int h();

    public final int hashCode() {
        S s7 = new S();
        Q q7 = new Q();
        int iO = o() + 217;
        for (int i8 = 0; i8 < o(); i8++) {
            iO = (iO * 31) + m(i8, s7, 0L).hashCode();
        }
        int iH = h() + (iO * 31);
        for (int i9 = 0; i9 < h(); i9++) {
            iH = (iH * 31) + f(i9, q7, true).hashCode();
        }
        int iA = a(true);
        while (iA != -1) {
            iH = (iH * 31) + iA;
            iA = e(iA, 0, true);
        }
        return iH;
    }

    public final Pair i(S s7, Q q7, int i8, long j2) {
        Pair pairJ = j(s7, q7, i8, j2, 0L);
        pairJ.getClass();
        return pairJ;
    }

    public final Pair j(S s7, Q q7, int i8, long j2, long j7) {
        T.a.g(i8, o());
        m(i8, s7, j7);
        if (j2 == -9223372036854775807L) {
            j2 = s7.f4691l;
            if (j2 == -9223372036854775807L) {
                return null;
            }
        }
        int i9 = s7.f4693n;
        f(i9, q7, false);
        while (i9 < s7.f4694o && q7.f4676e != j2) {
            int i10 = i9 + 1;
            if (f(i10, q7, false).f4676e > j2) {
                break;
            }
            i9 = i10;
        }
        f(i9, q7, true);
        long jMin = j2 - q7.f4676e;
        long j8 = q7.d;
        if (j8 != -9223372036854775807L) {
            jMin = Math.min(jMin, j8 - 1);
        }
        long jMax = Math.max(0L, jMin);
        Object obj = q7.f4674b;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(jMax));
    }

    public int k(int i8, int i9, boolean z5) {
        if (i9 == 0) {
            if (i8 == a(z5)) {
                return -1;
            }
            return i8 - 1;
        }
        if (i9 == 1) {
            return i8;
        }
        if (i9 == 2) {
            return i8 == a(z5) ? c(z5) : i8 - 1;
        }
        throw new IllegalStateException();
    }

    public abstract Object l(int i8);

    public abstract S m(int i8, S s7, long j2);

    public final void n(int i8, S s7) {
        m(i8, s7, 0L);
    }

    public abstract int o();

    public final boolean p() {
        return o() == 0;
    }
}
