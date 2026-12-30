package O0;

import T.v;
import java.math.RoundingMode;
import p151v0.B;
import p151v0.z;

/* JADX INFO: loaded from: classes.dex */
public final class b implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f3970a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I5.c f3971b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I5.c f3972c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f3973e;

    public b(long j2, long j7, long j8) {
        this.f3973e = j2;
        this.f3970a = j8;
        I5.c cVar = new I5.c(2, false);
        this.f3971b = cVar;
        I5.c cVar2 = new I5.c(2, false);
        this.f3972c = cVar2;
        cVar.b(0L);
        cVar2.b(j7);
        int i8 = -2147483647;
        if (j2 == -9223372036854775807L) {
            this.d = -2147483647;
            return;
        }
        long jU = v.U(j7 - j8, 8L, j2, RoundingMode.HALF_UP);
        if (jU > 0 && jU <= 2147483647L) {
            i8 = (int) jU;
        }
        this.d = i8;
    }

    public final boolean a(long j2) {
        I5.c cVar = this.f3971b;
        return j2 - cVar.c(cVar.f1972w - 1) < 100000;
    }

    @Override // O0.f
    public final long b(long j2) {
        return this.f3971b.c(v.c(this.f3972c, j2));
    }

    @Override // O0.f
    public final long d() {
        return this.f3970a;
    }

    @Override // p151v0.A
    public final boolean g() {
        return true;
    }

    @Override // p151v0.A
    public final z j(long j2) {
        I5.c cVar = this.f3971b;
        int iC = v.c(cVar, j2);
        long jC = cVar.c(iC);
        I5.c cVar2 = this.f3972c;
        B b8 = new B(jC, cVar2.c(iC));
        if (jC == j2 || iC == cVar.f1972w - 1) {
            return new z(b8, b8);
        }
        int i8 = iC + 1;
        return new z(b8, new B(cVar.c(i8), cVar2.c(i8)));
    }

    @Override // O0.f
    public final int k() {
        return this.d;
    }

    @Override // p151v0.A
    public final long l() {
        return this.f3973e;
    }
}
