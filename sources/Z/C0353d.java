package Z;

import N2.r0;
import java.util.Set;

/* JADX INFO: renamed from: Z.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0353d {
    public static final C0353d d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f7288a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f7289b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final N2.M f7290c;

    static {
        C0353d c0353d;
        if (T.v.f5558a >= 33) {
            N2.L l7 = new N2.L(4);
            for (int i8 = 1; i8 <= 10; i8++) {
                l7.a(Integer.valueOf(T.v.s(i8)));
            }
            c0353d = new C0353d(2, l7.h());
        } else {
            c0353d = new C0353d(2, 10);
        }
        d = c0353d;
    }

    public C0353d(int i8, Set set) {
        this.f7288a = i8;
        N2.M mW = N2.M.w(set);
        this.f7290c = mW;
        r0 it = mW.iterator();
        int iMax = 0;
        while (it.hasNext()) {
            iMax = Math.max(iMax, Integer.bitCount(((Integer) it.next()).intValue()));
        }
        this.f7289b = iMax;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0353d)) {
            return false;
        }
        C0353d c0353d = (C0353d) obj;
        return this.f7288a == c0353d.f7288a && this.f7289b == c0353d.f7289b && T.v.a(this.f7290c, c0353d.f7290c);
    }

    public final int hashCode() {
        int i8 = ((this.f7288a * 31) + this.f7289b) * 31;
        N2.M m7 = this.f7290c;
        return i8 + (m7 == null ? 0 : m7.hashCode());
    }

    public final String toString() {
        return "AudioProfile[format=" + this.f7288a + ", maxChannelCount=" + this.f7289b + ", channelMasks=" + this.f7290c + "]";
    }

    public C0353d(int i8, int i9) {
        this.f7288a = i8;
        this.f7289b = i9;
        this.f7290c = null;
    }
}
