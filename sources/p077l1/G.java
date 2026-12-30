package p077l1;

import N2.I;
import N2.c0;
import N2.r;
import java.util.ArrayList;
import p107p0.a;

/* JADX INFO: loaded from: classes.dex */
public final class G implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f12127a;

    @Override // p107p0.a
    public I a(long j2) {
        int iF = f(j2);
        if (iF == 0) {
            N2.G g8 = I.f3778x;
            return c0.f3816A;
        }
        S0.a aVar = (S0.a) this.f12127a.get(iF - 1);
        long j7 = aVar.d;
        if (j7 == -9223372036854775807L || j2 < j7) {
            return aVar.f5273a;
        }
        N2.G g9 = I.f3778x;
        return c0.f3816A;
    }

    @Override // p107p0.a
    public long b(long j2) {
        ArrayList arrayList = this.f12127a;
        if (arrayList.isEmpty()) {
            return Long.MIN_VALUE;
        }
        if (j2 < ((S0.a) arrayList.get(0)).f5274b) {
            return ((S0.a) arrayList.get(0)).f5274b;
        }
        for (int i8 = 1; i8 < arrayList.size(); i8++) {
            S0.a aVar = (S0.a) arrayList.get(i8);
            if (j2 < aVar.f5274b) {
                long j7 = ((S0.a) arrayList.get(i8 - 1)).d;
                long j8 = aVar.f5274b;
                return (j7 == -9223372036854775807L || j7 <= j2 || j7 >= j8) ? j8 : j7;
            }
        }
        long j9 = ((S0.a) r.l(arrayList)).d;
        if (j9 == -9223372036854775807L || j2 >= j9) {
            return Long.MIN_VALUE;
        }
        return j9;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0023  */
    @Override // p107p0.a
    public boolean c(S0.a aVar, long j2) {
        boolean z5;
        long j7 = aVar.f5274b;
        T.a.e(j7 != -9223372036854775807L);
        if (j7 <= j2) {
            long j8 = aVar.d;
            if (j8 == -9223372036854775807L || j2 < j8) {
                z5 = true;
            } else {
                z5 = false;
            }
        } else {
            z5 = false;
        }
        ArrayList arrayList = this.f12127a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (j7 >= ((S0.a) arrayList.get(size)).f5274b) {
                arrayList.add(size + 1, aVar);
                return z5;
            }
            if (((S0.a) arrayList.get(size)).f5274b <= j2) {
                z5 = false;
            }
        }
        arrayList.add(0, aVar);
        return z5;
    }

    @Override // p107p0.a
    public void clear() {
        this.f12127a.clear();
    }

    @Override // p107p0.a
    public long d(long j2) {
        ArrayList arrayList = this.f12127a;
        if (arrayList.isEmpty() || j2 < ((S0.a) arrayList.get(0)).f5274b) {
            return -9223372036854775807L;
        }
        for (int i8 = 1; i8 < arrayList.size(); i8++) {
            long j7 = ((S0.a) arrayList.get(i8)).f5274b;
            if (j2 == j7) {
                return j7;
            }
            if (j2 < j7) {
                S0.a aVar = (S0.a) arrayList.get(i8 - 1);
                long j8 = aVar.d;
                return (j8 == -9223372036854775807L || j8 > j2) ? aVar.f5274b : j8;
            }
        }
        S0.a aVar2 = (S0.a) r.l(arrayList);
        long j9 = aVar2.d;
        return (j9 == -9223372036854775807L || j2 < j9) ? aVar2.f5274b : j9;
    }

    @Override // p107p0.a
    public void e(long j2) {
        int iF = f(j2);
        if (iF > 0) {
            this.f12127a.subList(0, iF).clear();
        }
    }

    public int f(long j2) {
        int i8 = 0;
        while (true) {
            ArrayList arrayList = this.f12127a;
            if (i8 >= arrayList.size()) {
                return arrayList.size();
            }
            if (j2 < ((S0.a) arrayList.get(i8)).f5274b) {
                return i8;
            }
            i8++;
        }
    }
}
