package p008b0;

import P2.a;
import Q.C0252q;
import T1.m;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.RoundingMode;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class p extends n {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final m f8404j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final m f8405k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f8406l;

    public p(j jVar, long j2, long j7, long j8, long j9, long j10, List list, long j11, m mVar, m mVar2, long j12, long j13) {
        super(jVar, j2, j7, j8, j10, list, j11, j12, j13);
        this.f8404j = mVar;
        this.f8405k = mVar2;
        this.f8406l = j9;
    }

    @Override // p008b0.s
    public final j a(m mVar) {
        m mVar2 = this.f8404j;
        if (mVar2 == null) {
            return this.f8410a;
        }
        C0252q c0252q = mVar.f8394w;
        return new j(0L, -1L, mVar2.M(c0252q.f4828a, 0L, c0252q.f4835i, 0L));
    }

    @Override // p008b0.n
    public final long d(long j2) {
        List list = this.f8399f;
        if (list != null) {
            return list.size();
        }
        long j7 = this.f8406l;
        if (j7 != -1) {
            return (j7 - this.d) + 1;
        }
        if (j2 == -9223372036854775807L) {
            return -1L;
        }
        BigInteger bigIntegerMultiply = BigInteger.valueOf(j2).multiply(BigInteger.valueOf(this.f8411b));
        BigInteger bigIntegerMultiply2 = BigInteger.valueOf(this.f8398e).multiply(BigInteger.valueOf(1000000L));
        RoundingMode roundingMode = RoundingMode.CEILING;
        int i8 = a.f4449a;
        return new BigDecimal(bigIntegerMultiply).divide(new BigDecimal(bigIntegerMultiply2), 0, roundingMode).toBigIntegerExact().longValue();
    }

    @Override // p008b0.n
    public final j h(k kVar, long j2) {
        long j7 = this.d;
        List list = this.f8399f;
        long j8 = list != null ? ((q) list.get((int) (j2 - j7))).f8407a : (j2 - j7) * this.f8398e;
        C0252q c0252q = kVar.f8394w;
        return new j(0L, -1L, this.f8405k.M(c0252q.f4828a, j2, c0252q.f4835i, j8));
    }
}
