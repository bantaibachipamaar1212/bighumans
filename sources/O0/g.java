package O0;

import T.v;
import p151v0.B;
import p151v0.z;

/* JADX INFO: loaded from: classes.dex */
public final class g implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long[] f3996a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long[] f3997b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f3998c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f3999e;

    public g(long[] jArr, long[] jArr2, long j2, long j7, int i8) {
        this.f3996a = jArr;
        this.f3997b = jArr2;
        this.f3998c = j2;
        this.d = j7;
        this.f3999e = i8;
    }

    @Override // O0.f
    public final long b(long j2) {
        return this.f3996a[v.f(this.f3997b, j2, true)];
    }

    @Override // O0.f
    public final long d() {
        return this.d;
    }

    @Override // p151v0.A
    public final boolean g() {
        return true;
    }

    @Override // p151v0.A
    public final z j(long j2) {
        long[] jArr = this.f3996a;
        int iF = v.f(jArr, j2, true);
        long j7 = jArr[iF];
        long[] jArr2 = this.f3997b;
        B b8 = new B(j7, jArr2[iF]);
        if (j7 >= j2 || iF == jArr.length - 1) {
            return new z(b8, b8);
        }
        int i8 = iF + 1;
        return new z(b8, new B(jArr[i8], jArr2[i8]));
    }

    @Override // O0.f
    public final int k() {
        return this.f3999e;
    }

    @Override // p151v0.A
    public final long l() {
        return this.f3998c;
    }
}
