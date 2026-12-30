package p151v0;

import T.a;
import T.v;
import T1.c;
import p166x0.b;
import p166x0.e;

/* JADX INFO: loaded from: classes.dex */
public class s implements A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14794a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f14795b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f14796c;

    public /* synthetic */ s(Object obj, long j2, int i8) {
        this.f14794a = i8;
        this.f14796c = obj;
        this.f14795b = j2;
    }

    @Override // p151v0.A
    public final boolean g() {
        switch (this.f14794a) {
            case 0:
                return true;
            case 1:
                return false;
            default:
                return true;
        }
    }

    @Override // p151v0.A
    public final z j(long j2) {
        switch (this.f14794a) {
            case 0:
                t tVar = (t) this.f14796c;
                a.k(tVar.f14806k);
                c cVar = tVar.f14806k;
                long[] jArr = (long[]) cVar.f5664x;
                int iF = v.f(jArr, v.k((((long) tVar.f14800e) * j2) / 1000000, 0L, tVar.f14805j - 1), false);
                long j7 = iF == -1 ? 0L : jArr[iF];
                long[] jArr2 = (long[]) cVar.f5665y;
                long j8 = iF != -1 ? jArr2[iF] : 0L;
                int i8 = tVar.f14800e;
                long j9 = (j7 * 1000000) / ((long) i8);
                long j10 = this.f14795b;
                B b8 = new B(j9, j8 + j10);
                if (j9 == j2 || iF == jArr.length - 1) {
                    return new z(b8, b8);
                }
                int i9 = iF + 1;
                return new z(b8, new B((jArr[i9] * 1000000) / ((long) i8), j10 + jArr2[i9]));
            case 1:
                return (z) this.f14796c;
            default:
                b bVar = (b) this.f14796c;
                z zVarB = bVar.f15484i[0].b(j2);
                int i10 = 1;
                while (true) {
                    e[] eVarArr = bVar.f15484i;
                    if (i10 >= eVarArr.length) {
                        return zVarB;
                    }
                    z zVarB2 = eVarArr[i10].b(j2);
                    if (zVarB2.f14830a.f14695b < zVarB.f14830a.f14695b) {
                        zVarB = zVarB2;
                    }
                    i10++;
                }
                break;
        }
    }

    @Override // p151v0.A
    public final long l() {
        switch (this.f14794a) {
            case 0:
                return ((t) this.f14796c).b();
            case 1:
                return this.f14795b;
            default:
                return this.f14795b;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public s(long j2) {
        this(j2, 0L);
        this.f14794a = 1;
    }

    public s(long j2, long j7) {
        this.f14794a = 1;
        this.f14795b = j2;
        B b8 = j7 == 0 ? B.f14693c : new B(0L, j7);
        this.f14796c = new z(b8, b8);
    }
}
