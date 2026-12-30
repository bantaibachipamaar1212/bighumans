package p113q0;

import N2.F;
import N2.I;
import Q.C0252q;
import Q.U;
import T.a;
import T.r;
import T.v;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;
import p100o0.l;
import p100o0.m;
import p121r0.e;
import p121r0.h;

/* JADX INFO: loaded from: classes.dex */
public final class b extends c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final e f13443g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f13444h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f13445i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f13446j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f13447k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f13448l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final float f13449m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final float f13450n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I f13451o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final r f13452p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f13453q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f13454r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f13455s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f13456t;
    public l u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(U u, int[] iArr, e eVar, long j2, long j7, long j8, I i8) {
        super(u, iArr);
        r rVar = r.f5551a;
        if (j8 < j2) {
            a.A("AdaptiveTrackSelection", "Adjusting minDurationToRetainAfterDiscardMs to be at least minDurationForQualityIncreaseMs");
            j8 = j2;
        }
        this.f13443g = eVar;
        this.f13444h = j2 * 1000;
        this.f13445i = j7 * 1000;
        this.f13446j = j8 * 1000;
        this.f13447k = 1279;
        this.f13448l = 719;
        this.f13449m = 0.7f;
        this.f13450n = 0.75f;
        this.f13451o = I.w(i8);
        this.f13452p = rVar;
        this.f13453q = 1.0f;
        this.f13455s = 0;
        this.f13456t = -9223372036854775807L;
    }

    public static void v(ArrayList arrayList, long[] jArr) {
        long j2 = 0;
        for (long j7 : jArr) {
            j2 += j7;
        }
        for (int i8 = 0; i8 < arrayList.size(); i8++) {
            F f8 = (F) arrayList.get(i8);
            if (f8 != null) {
                f8.a(new a(j2, jArr[i8]));
            }
        }
    }

    public static long x(List list) {
        if (list.isEmpty()) {
            return -9223372036854775807L;
        }
        l lVar = (l) N2.r.l(list);
        long j2 = lVar.f13064C;
        if (j2 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        long j7 = lVar.f13065D;
        if (j7 != -9223372036854775807L) {
            return j7 - j2;
        }
        return -9223372036854775807L;
    }

    @Override // p113q0.c, p113q0.r
    public final void e() {
        this.f13456t = -9223372036854775807L;
        this.u = null;
    }

    @Override // p113q0.c, p113q0.r
    public final int g(long j2, List list) {
        int i8;
        int i9;
        this.f13452p.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j7 = this.f13456t;
        if (j7 != -9223372036854775807L && jElapsedRealtime - j7 < 1000 && (list.isEmpty() || ((l) N2.r.l(list)).equals(this.u))) {
            return list.size();
        }
        this.f13456t = jElapsedRealtime;
        this.u = list.isEmpty() ? null : (l) N2.r.l(list);
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        long jC = v.C(((l) list.get(size - 1)).f13064C - j2, this.f13453q);
        long j8 = this.f13446j;
        if (jC < j8) {
            return size;
        }
        x(list);
        C0252q c0252q = this.d[w(jElapsedRealtime)];
        for (int i10 = 0; i10 < size; i10++) {
            l lVar = (l) list.get(i10);
            C0252q c0252q2 = lVar.f13070z;
            if (v.C(lVar.f13064C - j2, this.f13453q) >= j8 && c0252q2.f4835i < c0252q.f4835i && (i8 = c0252q2.f4846t) != -1 && i8 <= this.f13448l && (i9 = c0252q2.f4845s) != -1 && i9 <= this.f13447k && i8 < c0252q.f4846t) {
                return i10;
            }
        }
        return size;
    }

    @Override // p113q0.c, p113q0.r
    public final void i() {
        this.u = null;
    }

    @Override // p113q0.r
    public final int m() {
        return this.f13455s;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0047  */
    /* JADX WARN: Code duplicated, block: B:19:0x0051  */
    /* JADX WARN: Code duplicated, block: B:21:0x005a  */
    /* JADX WARN: Code duplicated, block: B:22:0x005c  */
    /* JADX WARN: Code duplicated, block: B:24:0x006a  */
    /* JADX WARN: Code duplicated, block: B:32:0x0091  */
    /* JADX WARN: Code duplicated, block: B:34:0x0095  */
    /* JADX WARN: Code duplicated, block: B:35:0x0098  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ba  */
    @Override // p113q0.r
    public final void n(long j2, long j7, long j8, List list, m[] mVarArr) {
        long jX;
        long jE;
        long jP;
        int i8;
        int i9;
        int iA;
        int iW;
        long jMin;
        int i10;
        int i11;
        long j9;
        this.f13452p.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int i12 = this.f13454r;
        if (i12 >= mVarArr.length || !mVarArr[i12].next()) {
            int length = mVarArr.length;
            int i13 = 0;
            while (true) {
                if (i13 >= length) {
                    jX = x(list);
                    break;
                }
                m mVar = mVarArr[i13];
                if (mVar.next()) {
                    jE = mVar.e();
                    jP = mVar.p();
                } else {
                    i13++;
                }
            }
            i8 = this.f13455s;
            if (i8 == 0) {
                this.f13455s = 1;
                this.f13454r = w(jElapsedRealtime);
                return;
            }
            i9 = this.f13454r;
            if (list.isEmpty()) {
                iA = -1;
            } else {
                iA = a(((l) N2.r.l(list)).f13070z);
            }
            if (iA != -1) {
                i8 = ((l) N2.r.l(list)).f13062A;
                i9 = iA;
            }
            iW = w(jElapsedRealtime);
            if (iW != i9 && !s(jElapsedRealtime, i9)) {
                C0252q[] c0252qArr = this.d;
                C0252q c0252q = c0252qArr[i9];
                C0252q c0252q2 = c0252qArr[iW];
                jMin = this.f13444h;
                if (j8 != -9223372036854775807L) {
                    if (jX != -9223372036854775807L) {
                        j9 = j8 - jX;
                    } else {
                        j9 = j8;
                    }
                    jMin = Math.min((long) (j9 * this.f13450n), jMin);
                }
                i10 = c0252q2.f4835i;
                i11 = c0252q.f4835i;
                if ((i10 <= i11 && j7 < jMin) || (i10 < i11 && j7 >= this.f13445i)) {
                }
            }
            if (iW != i9) {
                i8 = 3;
            }
            this.f13455s = i8;
            this.f13454r = iW;
        }
        m mVar2 = mVarArr[this.f13454r];
        jE = mVar2.e();
        jP = mVar2.p();
        jX = jE - jP;
        i8 = this.f13455s;
        if (i8 == 0) {
            this.f13455s = 1;
            this.f13454r = w(jElapsedRealtime);
            return;
        }
        i9 = this.f13454r;
        if (list.isEmpty()) {
            iA = -1;
        } else {
            iA = a(((l) N2.r.l(list)).f13070z);
        }
        if (iA != -1) {
            i8 = ((l) N2.r.l(list)).f13062A;
            i9 = iA;
        }
        iW = w(jElapsedRealtime);
        if (iW != i9) {
            C0252q[] c0252qArr2 = this.d;
            C0252q c0252q3 = c0252qArr2[i9];
            C0252q c0252q4 = c0252qArr2[iW];
            jMin = this.f13444h;
            if (j8 != -9223372036854775807L) {
                if (jX != -9223372036854775807L) {
                    j9 = j8 - jX;
                } else {
                    j9 = j8;
                }
                jMin = Math.min((long) (j9 * this.f13450n), jMin);
            }
            i10 = c0252q4.f4835i;
            i11 = c0252q3.f4835i;
            iW = i10 <= i11 ? i9 : i9;
        }
        if (iW != i9) {
            i8 = 3;
        }
        this.f13455s = i8;
        this.f13454r = iW;
    }

    @Override // p113q0.r
    public final int o() {
        return this.f13454r;
    }

    @Override // p113q0.c, p113q0.r
    public final void p(float f8) {
        this.f13453q = f8;
    }

    @Override // p113q0.r
    public final Object q() {
        return null;
    }

    public final int w(long j2) {
        long j7;
        h hVar = (h) this.f13443g;
        synchronized (hVar) {
            j7 = hVar.f13704k;
        }
        long j8 = (long) (j7 * this.f13449m);
        this.f13443g.getClass();
        long j9 = (long) (j8 / this.f13453q);
        if (!this.f13451o.isEmpty()) {
            int i8 = 1;
            while (i8 < this.f13451o.size() - 1 && ((a) this.f13451o.get(i8)).f13441a < j9) {
                i8++;
            }
            a aVar = (a) this.f13451o.get(i8 - 1);
            a aVar2 = (a) this.f13451o.get(i8);
            long j10 = aVar.f13441a;
            float f8 = (j9 - j10) / (aVar2.f13441a - j10);
            long j11 = aVar.f13442b;
            j9 = j11 + ((long) (f8 * (aVar2.f13442b - j11)));
        }
        int i9 = 0;
        for (int i10 = 0; i10 < this.f13458b; i10++) {
            if (j2 == Long.MIN_VALUE || !s(j2, i10)) {
                if (d(i10).f4835i <= j9) {
                    return i10;
                }
                i9 = i10;
            }
        }
        return i9;
    }
}
