package p137t0;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f14178a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f14179b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f14180c;
    public long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f14181e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f14182f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean[] f14183g = new boolean[15];

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f14184h;

    public final boolean a() {
        return this.d > 15 && this.f14184h == 0;
    }

    public final void b(long j2) {
        long j7 = this.d;
        if (j7 == 0) {
            this.f14178a = j2;
        } else if (j7 == 1) {
            long j8 = j2 - this.f14178a;
            this.f14179b = j8;
            this.f14182f = j8;
            this.f14181e = 1L;
        } else {
            long j9 = j2 - this.f14180c;
            int i8 = (int) (j7 % 15);
            long jAbs = Math.abs(j9 - this.f14179b);
            boolean[] zArr = this.f14183g;
            if (jAbs <= 1000000) {
                this.f14181e++;
                this.f14182f += j9;
                if (zArr[i8]) {
                    zArr[i8] = false;
                    this.f14184h--;
                }
            } else if (!zArr[i8]) {
                zArr[i8] = true;
                this.f14184h++;
            }
        }
        this.d++;
        this.f14180c = j2;
    }

    public final void c() {
        this.d = 0L;
        this.f14181e = 0L;
        this.f14182f = 0L;
        this.f14184h = 0;
        Arrays.fill(this.f14183g, false);
    }
}
