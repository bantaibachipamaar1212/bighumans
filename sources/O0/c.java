package O0;

import T.v;
import android.util.Pair;
import p151v0.B;
import p151v0.z;

/* JADX INFO: loaded from: classes.dex */
public final class c implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long[] f3974a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long[] f3975b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f3976c;

    public c(long j2, long[] jArr, long[] jArr2) {
        this.f3974a = jArr;
        this.f3975b = jArr2;
        this.f3976c = j2 == -9223372036854775807L ? v.M(jArr2[jArr2.length - 1]) : j2;
    }

    public static Pair a(long j2, long[] jArr, long[] jArr2) {
        int iF = v.f(jArr, j2, true);
        long j7 = jArr[iF];
        long j8 = jArr2[iF];
        int i8 = iF + 1;
        if (i8 == jArr.length) {
            return Pair.create(Long.valueOf(j7), Long.valueOf(j8));
        }
        long j9 = jArr[i8];
        return Pair.create(Long.valueOf(j2), Long.valueOf(((long) ((j9 == j7 ? 0.0d : (j2 - j7) / (j9 - j7)) * (jArr2[i8] - j8))) + j8));
    }

    @Override // O0.f
    public final long b(long j2) {
        return v.M(((Long) a(j2, this.f3974a, this.f3975b).second).longValue());
    }

    @Override // O0.f
    public final long d() {
        return -1L;
    }

    @Override // p151v0.A
    public final boolean g() {
        return true;
    }

    @Override // p151v0.A
    public final z j(long j2) {
        Pair pairA = a(v.Z(v.k(j2, 0L, this.f3976c)), this.f3975b, this.f3974a);
        B b8 = new B(v.M(((Long) pairA.first).longValue()), ((Long) pairA.second).longValue());
        return new z(b8, b8);
    }

    @Override // O0.f
    public final int k() {
        return -2147483647;
    }

    @Override // p151v0.A
    public final long l() {
        return this.f3976c;
    }
}
