package p029e0;

import Q.C0249n;

/* JADX INFO: loaded from: classes.dex */
public abstract class g implements Comparable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final long f9961A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final C0249n f9962B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final String f9963C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final String f9964D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final long f9965E;
    public final long F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final boolean f9966G;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f9967w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final f f9968x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final long f9969y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final int f9970z;

    public g(String str, f fVar, long j2, int i8, long j7, C0249n c0249n, String str2, String str3, long j8, long j9, boolean z5) {
        this.f9967w = str;
        this.f9968x = fVar;
        this.f9969y = j2;
        this.f9970z = i8;
        this.f9961A = j7;
        this.f9962B = c0249n;
        this.f9963C = str2;
        this.f9964D = str3;
        this.f9965E = j8;
        this.F = j9;
        this.f9966G = z5;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        Long l7 = (Long) obj;
        long jLongValue = l7.longValue();
        long j2 = this.f9961A;
        if (j2 > jLongValue) {
            return 1;
        }
        return j2 < l7.longValue() ? -1 : 0;
    }
}
