package p151v0;

import T.a;
import T.v;

/* JADX INFO: loaded from: classes.dex */
public final class x implements A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long[] f14821a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long[] f14822b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f14823c;
    public final boolean d;

    public x(long j2, long[] jArr, long[] jArr2) {
        a.e(jArr.length == jArr2.length);
        int length = jArr2.length;
        boolean z5 = length > 0;
        this.d = z5;
        if (!z5 || jArr2[0] <= 0) {
            this.f14821a = jArr;
            this.f14822b = jArr2;
        } else {
            int i8 = length + 1;
            long[] jArr3 = new long[i8];
            this.f14821a = jArr3;
            long[] jArr4 = new long[i8];
            this.f14822b = jArr4;
            System.arraycopy(jArr, 0, jArr3, 1, length);
            System.arraycopy(jArr2, 0, jArr4, 1, length);
        }
        this.f14823c = j2;
    }

    @Override // p151v0.A
    public final boolean g() {
        return this.d;
    }

    @Override // p151v0.A
    public final z j(long j2) {
        if (!this.d) {
            B b8 = B.f14693c;
            return new z(b8, b8);
        }
        long[] jArr = this.f14822b;
        int iF = v.f(jArr, j2, true);
        long j7 = jArr[iF];
        long[] jArr2 = this.f14821a;
        B b9 = new B(j7, jArr2[iF]);
        if (j7 == j2 || iF == jArr.length - 1) {
            return new z(b9, b9);
        }
        int i8 = iF + 1;
        return new z(b9, new B(jArr[i8], jArr2[i8]));
    }

    @Override // p151v0.A
    public final long l() {
        return this.f14823c;
    }
}
