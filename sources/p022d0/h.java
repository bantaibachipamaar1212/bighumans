package p022d0;

import android.os.SystemClock;
import java.util.List;
import p100o0.m;
import p113q0.c;

/* JADX INFO: loaded from: classes.dex */
public final class h extends c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f9587g;

    @Override // p113q0.r
    public final int m() {
        return 0;
    }

    @Override // p113q0.r
    public final void n(long j2, long j7, long j8, List list, m[] mVarArr) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (s(jElapsedRealtime, this.f9587g)) {
            for (int i8 = this.f13458b - 1; i8 >= 0; i8--) {
                if (!s(jElapsedRealtime, i8)) {
                    this.f9587g = i8;
                    return;
                }
            }
            throw new IllegalStateException();
        }
    }

    @Override // p113q0.r
    public final int o() {
        return this.f9587g;
    }

    @Override // p113q0.r
    public final Object q() {
        return null;
    }
}
