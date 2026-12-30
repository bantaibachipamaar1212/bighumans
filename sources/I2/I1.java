package I2;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class I1 implements Q0.g {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f1196w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f1197x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Object f1198y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Object f1199z;

    public I1(long j2, int i8) {
        T.a.j(((p121r0.a) this.f1198y) == null);
        this.f1196w = j2;
        this.f1197x = j2 + ((long) i8);
    }

    @Override // Q0.g
    public long a(p151v0.l lVar) {
        long j2 = this.f1197x;
        if (j2 < 0) {
            return -1L;
        }
        long j7 = -(j2 + 2);
        this.f1197x = -1L;
        return j7;
    }

    public boolean b(long j2, boolean z5, boolean z7) {
        F1 f8 = (F1) this.f1199z;
        f8.e1();
        f8.j1();
        C0124w0 c0124w0 = (C0124w0) f8.f103w;
        if (c0124w0.h()) {
            C0071e0 c0071e0C1 = f8.c1();
            c0124w0.f1795J.getClass();
            c0071e0C1.f1561M.h(System.currentTimeMillis());
        }
        long j7 = j2 - this.f1196w;
        if (!z5 && j7 < 1000) {
            f8.m().f1317J.c(Long.valueOf(j7), "Screen exposed for less than 1000 ms. Event not sent. time");
            return false;
        }
        if (!z7) {
            j7 = j2 - this.f1197x;
            this.f1197x = j2;
        }
        f8.m().f1317J.c(Long.valueOf(j7), "Recording user engagement, ms");
        Bundle bundle = new Bundle();
        bundle.putLong("_et", j7);
        b2.w1(f8.g1().l1(!c0124w0.f1789C.p1()), bundle, true);
        if (!z7) {
            f8.f1().G1("auto", "_e", bundle);
        }
        this.f1196w = j2;
        H1 h8 = (H1) this.f1198y;
        h8.a();
        h8.b(((Long) AbstractC0132z.f1913k0.a(null)).longValue());
        return true;
    }

    @Override // Q0.g
    public p151v0.A c() {
        T.a.j(this.f1196w != -1);
        return new p151v0.s((p151v0.t) this.f1198y, this.f1196w, 0);
    }

    @Override // Q0.g
    public void d(long j2) {
        long[] jArr = (long[]) ((T1.c) this.f1199z).f5664x;
        this.f1197x = jArr[T.v.f(jArr, j2, true)];
    }

    public I1(String str, byte[] bArr, long j2, long j7) {
        this.f1198y = str;
        this.f1199z = bArr;
        this.f1196w = j2;
        this.f1197x = j7;
    }
}
