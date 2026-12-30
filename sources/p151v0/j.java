package p151v0;

import T.v;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class j implements A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f14768a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f14769b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long[] f14770c;
    public final long[] d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long[] f14771e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f14772f;

    public j(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.f14769b = iArr;
        this.f14770c = jArr;
        this.d = jArr2;
        this.f14771e = jArr3;
        int length = iArr.length;
        this.f14768a = length;
        if (length > 0) {
            this.f14772f = jArr2[length - 1] + jArr3[length - 1];
        } else {
            this.f14772f = 0L;
        }
    }

    @Override // p151v0.A
    public final boolean g() {
        return true;
    }

    @Override // p151v0.A
    public final z j(long j2) {
        long[] jArr = this.f14771e;
        int iF = v.f(jArr, j2, true);
        long j7 = jArr[iF];
        long[] jArr2 = this.f14770c;
        B b8 = new B(j7, jArr2[iF]);
        if (j7 >= j2 || iF == this.f14768a - 1) {
            return new z(b8, b8);
        }
        int i8 = iF + 1;
        return new z(b8, new B(jArr[i8], jArr2[i8]));
    }

    @Override // p151v0.A
    public final long l() {
        return this.f14772f;
    }

    public final String toString() {
        return "ChunkIndex(length=" + this.f14768a + ", sizes=" + Arrays.toString(this.f14769b) + ", offsets=" + Arrays.toString(this.f14770c) + ", timeUs=" + Arrays.toString(this.f14771e) + ", durationsUs=" + Arrays.toString(this.d) + ")";
    }
}
