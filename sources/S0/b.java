package S0;

import N2.C0199q;
import N2.I;
import N2.a0;
import N2.c0;
import O4.J;
import T.v;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class b implements d {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final C0199q f5276y;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final I f5277w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final long[] f5278x;

    static {
        a0 a0Var = a0.f3810w;
        J j2 = new J(22);
        a0Var.getClass();
        f5276y = new C0199q(j2, a0Var);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00fd  */
    public b(c0 c0Var) {
        int i8 = 0;
        long j2 = -9223372036854775807L;
        if (c0Var.size() == 1) {
            Iterator<E> it = c0Var.iterator();
            Object next = it.next();
            if (it.hasNext()) {
                StringBuilder sb = new StringBuilder("expected one element but was: <");
                sb.append(next);
                while (i8 < 4 && it.hasNext()) {
                    sb.append(", ");
                    sb.append(it.next());
                    i8++;
                }
                if (it.hasNext()) {
                    sb.append(", ...");
                }
                sb.append('>');
                throw new IllegalArgumentException(sb.toString());
            }
            a aVar = (a) next;
            long j7 = aVar.f5274b;
            long j8 = j7 == -9223372036854775807L ? 0L : j7;
            long j9 = aVar.f5275c;
            I i9 = aVar.f5273a;
            if (j9 == -9223372036854775807L) {
                this.f5277w = I.B(i9);
                this.f5278x = new long[]{j8};
                return;
            } else {
                this.f5277w = I.C(i9, I.z());
                this.f5278x = new long[]{j8, j9 + j8};
                return;
            }
        }
        long[] jArr = new long[c0Var.size() * 2];
        this.f5278x = jArr;
        Arrays.fill(jArr, Long.MAX_VALUE);
        ArrayList arrayList = new ArrayList();
        c0 c0VarE = I.E(f5276y, c0Var);
        int i10 = 0;
        while (i8 < c0VarE.size()) {
            a aVar2 = (a) c0VarE.get(i8);
            long j10 = aVar2.f5274b;
            j10 = j10 == j2 ? 0L : j10;
            long j11 = aVar2.f5275c;
            long j12 = j10 + j11;
            I i11 = aVar2.f5273a;
            if (i10 != 0) {
                int i12 = i10 - 1;
                long j13 = this.f5278x[i12];
                if (j13 < j10) {
                    this.f5278x[i10] = j10;
                    arrayList.add(i11);
                    i10++;
                } else if (j13 == j10 && ((I) arrayList.get(i12)).isEmpty()) {
                    arrayList.set(i12, i11);
                } else {
                    T.a.A("CuesWithTimingSubtitle", "Truncating unsupported overlapping cues.");
                    this.f5278x[i12] = j10;
                    arrayList.set(i12, i11);
                }
            } else {
                this.f5278x[i10] = j10;
                arrayList.add(i11);
                i10++;
            }
            if (j11 != -9223372036854775807L) {
                this.f5278x[i10] = j12;
                arrayList.add(I.z());
                i10++;
            }
            i8++;
            j2 = -9223372036854775807L;
        }
        this.f5277w = I.w(arrayList);
    }

    @Override // S0.d
    public final List R(long j2) {
        int iF = v.f(this.f5278x, j2, false);
        return iF == -1 ? I.z() : (I) this.f5277w.get(iF);
    }

    @Override // S0.d
    public final int d(long j2) {
        int iB = v.b(this.f5278x, j2, false);
        if (iB < this.f5277w.size()) {
            return iB;
        }
        return -1;
    }

    @Override // S0.d
    public final int m0() {
        return this.f5277w.size();
    }

    @Override // S0.d
    public final long r(int i8) {
        T.a.e(i8 < this.f5277w.size());
        return this.f5278x[i8];
    }
}
