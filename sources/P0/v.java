package P0;

/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s f4424a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4425b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long[] f4426c;
    public final int[] d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f4427e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long[] f4428f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int[] f4429g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f4430h;

    public v(s sVar, long[] jArr, int[] iArr, int i8, long[] jArr2, int[] iArr2, long j2) {
        T.a.e(iArr.length == jArr2.length);
        T.a.e(jArr.length == jArr2.length);
        T.a.e(iArr2.length == jArr2.length);
        this.f4424a = sVar;
        this.f4426c = jArr;
        this.d = iArr;
        this.f4427e = i8;
        this.f4428f = jArr2;
        this.f4429g = iArr2;
        this.f4430h = j2;
        this.f4425b = jArr.length;
        if (iArr2.length > 0) {
            int length = iArr2.length - 1;
            iArr2[length] = iArr2[length] | 536870912;
        }
    }

    public final int a(long j2) {
        long[] jArr = this.f4428f;
        for (int iB = T.v.b(jArr, j2, true); iB < jArr.length; iB++) {
            if ((this.f4429g[iB] & 1) != 0) {
                return iB;
            }
        }
        return -1;
    }
}
