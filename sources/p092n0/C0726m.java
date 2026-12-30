package p092n0;

import N2.F;
import N2.I;
import N2.c0;
import T.a;
import X.O;
import java.util.List;

/* JADX INFO: renamed from: n0.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0726m implements X {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final c0 f12869w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f12870x;

    public C0726m(List list, List list2) {
        F fU = I.u();
        a.e(list.size() == list2.size());
        for (int i8 = 0; i8 < list.size(); i8++) {
            fU.a(new C0725l((X) list.get(i8), (List) list2.get(i8)));
        }
        this.f12869w = fU.h();
        this.f12870x = -9223372036854775807L;
    }

    @Override // p092n0.X
    public final boolean c() {
        int i8 = 0;
        while (true) {
            c0 c0Var = this.f12869w;
            if (i8 >= c0Var.size()) {
                return false;
            }
            if (((C0725l) c0Var.get(i8)).c()) {
                return true;
            }
            i8++;
        }
    }

    @Override // p092n0.X
    public final boolean d(O o6) {
        boolean zD;
        boolean z5 = false;
        do {
            long jH = h();
            if (jH == Long.MIN_VALUE) {
                break;
            }
            int i8 = 0;
            zD = false;
            while (true) {
                c0 c0Var = this.f12869w;
                if (i8 >= c0Var.size()) {
                    break;
                }
                long jH2 = ((C0725l) c0Var.get(i8)).h();
                boolean z7 = jH2 != Long.MIN_VALUE && jH2 <= o6.f6681a;
                if (jH2 == jH || z7) {
                    zD |= ((C0725l) c0Var.get(i8)).d(o6);
                }
                i8++;
            }
            z5 |= zD;
        } while (zD);
        return z5;
    }

    @Override // p092n0.X
    public final long h() {
        int i8 = 0;
        long jMin = Long.MAX_VALUE;
        while (true) {
            c0 c0Var = this.f12869w;
            if (i8 >= c0Var.size()) {
                break;
            }
            long jH = ((C0725l) c0Var.get(i8)).h();
            if (jH != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jH);
            }
            i8++;
        }
        if (jMin == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // p092n0.X
    public final long n() {
        int i8 = 0;
        long jMin = Long.MAX_VALUE;
        long jMin2 = Long.MAX_VALUE;
        while (true) {
            c0 c0Var = this.f12869w;
            if (i8 >= c0Var.size()) {
                break;
            }
            C0725l c0725l = (C0725l) c0Var.get(i8);
            long jN = c0725l.n();
            if ((c0725l.a().contains(1) || c0725l.a().contains(2) || c0725l.a().contains(4)) && jN != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jN);
            }
            if (jN != Long.MIN_VALUE) {
                jMin2 = Math.min(jMin2, jN);
            }
            i8++;
        }
        if (jMin != Long.MAX_VALUE) {
            this.f12870x = jMin;
            return jMin;
        }
        if (jMin2 == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        long j2 = this.f12870x;
        return j2 != -9223372036854775807L ? j2 : jMin2;
    }

    @Override // p092n0.X
    public final void s(long j2) {
        int i8 = 0;
        while (true) {
            c0 c0Var = this.f12869w;
            if (i8 >= c0Var.size()) {
                return;
            }
            ((C0725l) c0Var.get(i8)).s(j2);
            i8++;
        }
    }
}
