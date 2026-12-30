package p100o0;

import Q.C0252q;
import V.h;

/* JADX INFO: loaded from: classes.dex */
public abstract class l extends e {
    public final long F;

    public l(h hVar, V.l lVar, C0252q c0252q, int i8, Object obj, long j2, long j7, long j8) {
        super(hVar, lVar, 1, c0252q, i8, obj, j2, j7);
        c0252q.getClass();
        this.F = j8;
    }

    public long a() {
        long j2 = this.F;
        if (j2 != -1) {
            return 1 + j2;
        }
        return -1L;
    }

    public abstract boolean c();
}
