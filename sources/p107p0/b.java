package p107p0;

import N2.A;
import N2.C0199q;
import N2.F;
import N2.I;
import N2.a0;
import N2.c0;
import N2.j0;
import S0.a;
import java.util.ArrayList;
import p095n3.i;

/* JADX INFO: loaded from: classes.dex */
public final class b implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final A f13192b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f13193a = new ArrayList();

    static {
        a0 a0Var = a0.f3810w;
        i iVar = new i(2);
        a0Var.getClass();
        C0199q c0199q = new C0199q(iVar, a0Var);
        j0 j0Var = j0.f3852w;
        i iVar2 = new i(3);
        j0Var.getClass();
        f13192b = new A(c0199q, new C0199q(iVar2, j0Var));
    }

    @Override // p107p0.a
    public final I a(long j2) {
        ArrayList arrayList = this.f13193a;
        if (!arrayList.isEmpty()) {
            if (j2 >= ((a) arrayList.get(0)).f5274b) {
                ArrayList arrayList2 = new ArrayList();
                for (int i8 = 0; i8 < arrayList.size(); i8++) {
                    a aVar = (a) arrayList.get(i8);
                    if (j2 >= aVar.f5274b && j2 < aVar.d) {
                        arrayList2.add(aVar);
                    }
                    if (j2 < aVar.f5274b) {
                        break;
                    }
                }
                c0 c0VarE = I.E(f13192b, arrayList2);
                F fU = I.u();
                for (int i9 = 0; i9 < c0VarE.size(); i9++) {
                    fU.e(((a) c0VarE.get(i9)).f5273a);
                }
                return fU.h();
            }
        }
        return I.z();
    }

    @Override // p107p0.a
    public final long b(long j2) {
        int i8 = 0;
        long jMin = -9223372036854775807L;
        while (true) {
            ArrayList arrayList = this.f13193a;
            if (i8 >= arrayList.size()) {
                break;
            }
            long j7 = ((a) arrayList.get(i8)).f5274b;
            long j8 = ((a) arrayList.get(i8)).d;
            if (j2 < j7) {
                if (jMin != -9223372036854775807L) {
                    jMin = Math.min(jMin, j7);
                    break;
                }
                jMin = j7;
                break;
            }
            if (j2 < j8) {
                jMin = jMin == -9223372036854775807L ? j8 : Math.min(jMin, j8);
            }
            i8++;
        }
        if (jMin != -9223372036854775807L) {
            return jMin;
        }
        return Long.MIN_VALUE;
    }

    @Override // p107p0.a
    public final boolean c(a aVar, long j2) {
        long j7 = aVar.f5274b;
        T.a.e(j7 != -9223372036854775807L);
        T.a.e(aVar.f5275c != -9223372036854775807L);
        boolean z5 = j7 <= j2 && j2 < aVar.d;
        ArrayList arrayList = this.f13193a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (j7 >= ((a) arrayList.get(size)).f5274b) {
                arrayList.add(size + 1, aVar);
                return z5;
            }
        }
        arrayList.add(0, aVar);
        return z5;
    }

    @Override // p107p0.a
    public final void clear() {
        this.f13193a.clear();
    }

    @Override // p107p0.a
    public final long d(long j2) {
        ArrayList arrayList = this.f13193a;
        if (arrayList.isEmpty()) {
            return -9223372036854775807L;
        }
        if (j2 < ((a) arrayList.get(0)).f5274b) {
            return -9223372036854775807L;
        }
        long jMax = ((a) arrayList.get(0)).f5274b;
        for (int i8 = 0; i8 < arrayList.size(); i8++) {
            long j7 = ((a) arrayList.get(i8)).f5274b;
            long j8 = ((a) arrayList.get(i8)).d;
            if (j8 > j2) {
                if (j7 > j2) {
                    break;
                }
                jMax = Math.max(jMax, j7);
            } else {
                jMax = Math.max(jMax, j8);
            }
        }
        return jMax;
    }

    @Override // p107p0.a
    public final void e(long j2) {
        int i8 = 0;
        while (true) {
            ArrayList arrayList = this.f13193a;
            if (i8 >= arrayList.size()) {
                return;
            }
            long j7 = ((a) arrayList.get(i8)).f5274b;
            if (j2 > j7 && j2 > ((a) arrayList.get(i8)).d) {
                arrayList.remove(i8);
                i8--;
            } else if (j2 < j7) {
                return;
            }
            i8++;
        }
    }
}
