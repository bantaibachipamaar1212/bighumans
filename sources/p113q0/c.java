package p113q0;

import Q.C0252q;
import Q.U;
import T.a;
import T.v;
import T0.d;
import android.os.SystemClock;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class c implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U f13457a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13458b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int[] f13459c;
    public final C0252q[] d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long[] f13460e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13461f;

    public c(U u, int[] iArr) {
        int i8 = 0;
        a.j(iArr.length > 0);
        u.getClass();
        this.f13457a = u;
        int length = iArr.length;
        this.f13458b = length;
        this.d = new C0252q[length];
        for (int i9 = 0; i9 < iArr.length; i9++) {
            this.d[i9] = u.d[iArr[i9]];
        }
        Arrays.sort(this.d, new d(5));
        this.f13459c = new int[this.f13458b];
        while (true) {
            int i10 = this.f13458b;
            if (i8 >= i10) {
                this.f13460e = new long[i10];
                return;
            } else {
                this.f13459c[i8] = u.b(this.d[i8]);
                i8++;
            }
        }
    }

    @Override // p113q0.r
    public final int a(C0252q c0252q) {
        for (int i8 = 0; i8 < this.f13458b; i8++) {
            if (this.d[i8] == c0252q) {
                return i8;
            }
        }
        return -1;
    }

    @Override // p113q0.r
    public final C0252q d(int i8) {
        return this.d[i8];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        c cVar = (c) obj;
        return this.f13457a.equals(cVar.f13457a) && Arrays.equals(this.f13459c, cVar.f13459c);
    }

    @Override // p113q0.r
    public final int f(int i8) {
        return this.f13459c[i8];
    }

    @Override // p113q0.r
    public int g(long j2, List list) {
        return list.size();
    }

    @Override // p113q0.r
    public final boolean h(long j2, int i8) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean zS = s(jElapsedRealtime, i8);
        int i9 = 0;
        while (i9 < this.f13458b && !zS) {
            zS = (i9 == i8 || s(jElapsedRealtime, i9)) ? false : true;
            i9++;
        }
        if (!zS) {
            return false;
        }
        long[] jArr = this.f13460e;
        long j7 = jArr[i8];
        int i10 = v.f5558a;
        long j8 = jElapsedRealtime + j2;
        if (((j2 ^ j8) & (jElapsedRealtime ^ j8)) < 0) {
            j8 = Long.MAX_VALUE;
        }
        jArr[i8] = Math.max(j7, j8);
        return true;
    }

    public final int hashCode() {
        if (this.f13461f == 0) {
            this.f13461f = Arrays.hashCode(this.f13459c) + (System.identityHashCode(this.f13457a) * 31);
        }
        return this.f13461f;
    }

    @Override // p113q0.r
    public final int j() {
        return this.f13459c[o()];
    }

    @Override // p113q0.r
    public final U k() {
        return this.f13457a;
    }

    @Override // p113q0.r
    public final C0252q l() {
        return this.d[o()];
    }

    @Override // p113q0.r
    public final int length() {
        return this.f13459c.length;
    }

    @Override // p113q0.r
    public final boolean s(long j2, int i8) {
        return this.f13460e[i8] > j2;
    }

    @Override // p113q0.r
    public final int u(int i8) {
        for (int i9 = 0; i9 < this.f13458b; i9++) {
            if (this.f13459c[i9] == i8) {
                return i9;
            }
        }
        return -1;
    }

    @Override // p113q0.r
    public void e() {
    }

    @Override // p113q0.r
    public void i() {
    }

    @Override // p113q0.r
    public void p(float f8) {
    }
}
