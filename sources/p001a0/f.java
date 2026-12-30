package p001a0;

import Q.A;
import Q.C0237b;
import Q.C0257w;
import Q.Q;
import Q.S;
import Q.T;
import T.a;
import T.v;
import java.util.List;
import p008b0.c;
import p008b0.h;
import p008b0.m;

/* JADX INFO: loaded from: classes.dex */
public final class f extends T {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f7474b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f7475c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f7476e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f7477f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f7478g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f7479h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final c f7480i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final A f7481j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C0257w f7482k;

    public f(long j2, long j7, long j8, int i8, long j9, long j10, long j11, c cVar, A a8, C0257w c0257w) {
        a.j(cVar.d == (c0257w != null));
        this.f7474b = j2;
        this.f7475c = j7;
        this.d = j8;
        this.f7476e = i8;
        this.f7477f = j9;
        this.f7478g = j10;
        this.f7479h = j11;
        this.f7480i = cVar;
        this.f7481j = a8;
        this.f7482k = c0257w;
    }

    @Override // Q.T
    public final int b(Object obj) {
        int iIntValue;
        if ((obj instanceof Integer) && (iIntValue = ((Integer) obj).intValue() - this.f7476e) >= 0 && iIntValue < h()) {
            return iIntValue;
        }
        return -1;
    }

    @Override // Q.T
    public final Q f(int i8, Q q7, boolean z5) {
        a.g(i8, h());
        c cVar = this.f7480i;
        String str = z5 ? cVar.b(i8).f8380a : null;
        Integer numValueOf = z5 ? Integer.valueOf(this.f7476e + i8) : null;
        long jD = cVar.d(i8);
        long jM = v.M(cVar.b(i8).f8381b - cVar.b(0).f8381b) - this.f7477f;
        q7.getClass();
        q7.h(str, numValueOf, 0, jD, jM, C0237b.f4746c, false);
        return q7;
    }

    @Override // Q.T
    public final int h() {
        return this.f7480i.f8362m.size();
    }

    @Override // Q.T
    public final Object l(int i8) {
        a.g(i8, h());
        return Integer.valueOf(this.f7476e + i8);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0027 A[PHI: r3 r7
      0x0027: PHI (r3v8 boolean) = (r3v0 boolean), (r3v1 boolean), (r3v1 boolean) binds: [B:11:0x0025, B:35:0x008f, B:37:0x0099] A[DONT_GENERATE, DONT_INLINE]
      0x0027: PHI (r7v5 long) = (r7v0 long), (r7v1 long), (r7v1 long) binds: [B:11:0x0025, B:35:0x008f, B:37:0x0099] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:18:0x003b A[PHI: r7
      0x003b: PHI (r7v1 long) = (r7v0 long), (r7v2 long) binds: [B:14:0x002e, B:16:0x0036] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:27:0x0065  */
    /* JADX WARN: Code duplicated, block: B:30:0x0071 A[LOOP:1: B:25:0x0062->B:30:0x0071, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:33:0x0077  */
    /* JADX WARN: Code duplicated, block: B:34:0x007a  */
    /* JADX WARN: Code duplicated, block: B:52:0x0074 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x0075 A[EDGE_INSN: B:53:0x0075->B:32:0x0075 BREAK  A[LOOP:1: B:25:0x0062->B:30:0x0071], SYNTHETIC] */
    @Override // Q.T
    public final S m(int i8, S s7, long j2) {
        long j7;
        long jD;
        int i9;
        h hVarB;
        List list;
        int size;
        int i10;
        j jVarD;
        long j8;
        a.g(i8, 1);
        c cVar = this.f7480i;
        long jB = -9223372036854775807L;
        boolean z5 = false;
        boolean z7 = cVar.d && cVar.f8354e != -9223372036854775807L && cVar.f8352b == -9223372036854775807L;
        long j9 = this.f7479h;
        if (!z7) {
            j8 = j9;
        } else if (j2 > 0) {
            j9 += j2;
            if (j9 > this.f7478g) {
                j8 = jB;
            } else {
                j7 = this.f7477f + j9;
                jD = cVar.d(0);
                i9 = 0;
                while (i9 < cVar.f8362m.size() - 1 && j7 >= jD) {
                    j7 -= jD;
                    i9++;
                    jD = cVar.d(i9);
                }
                hVarB = cVar.b(i9);
                list = hVarB.f8382c;
                size = list.size();
                i10 = 0;
                while (true) {
                    if (i10 < size) {
                        i10 = -1;
                        break;
                    }
                    if (((p008b0.a) list.get(i10)).f8344b == 2) {
                        break;
                    }
                    i10++;
                }
                if (i10 == -1) {
                    j8 = j9;
                    z5 = false;
                } else {
                    z5 = false;
                    jVarD = ((m) ((p008b0.a) hVarB.f8382c.get(i10)).f8345c.get(0)).d();
                    if (jVarD != null || jVarD.Z(jD) == 0) {
                        j8 = j9;
                    } else {
                        jB = (jVarD.b(jVarD.c(j7, jD)) + j9) - j7;
                        j8 = jB;
                    }
                }
            }
        } else {
            j7 = this.f7477f + j9;
            jD = cVar.d(0);
            i9 = 0;
            while (i9 < cVar.f8362m.size() - 1) {
                j7 -= jD;
                i9++;
                jD = cVar.d(i9);
            }
            hVarB = cVar.b(i9);
            list = hVarB.f8382c;
            size = list.size();
            i10 = 0;
            while (true) {
                if (i10 < size) {
                    i10 = -1;
                    break;
                }
                if (((p008b0.a) list.get(i10)).f8344b == 2) {
                    break;
                    break;
                }
                i10++;
            }
            if (i10 == -1) {
                j8 = j9;
                z5 = false;
            } else {
                z5 = false;
                jVarD = ((m) ((p008b0.a) hVarB.f8382c.get(i10)).f8345c.get(0)).d();
                if (jVarD != null) {
                }
                j8 = j9;
            }
        }
        Object obj = S.f4679q;
        s7.b(this.f7481j, cVar, this.f7474b, this.f7475c, this.d, true, (cVar.d && cVar.f8354e != -9223372036854775807L && cVar.f8352b == -9223372036854775807L) ? true : z5, this.f7482k, j8, this.f7478g, h() - 1, this.f7477f);
        return s7;
    }

    @Override // Q.T
    public final int o() {
        return 1;
    }
}
