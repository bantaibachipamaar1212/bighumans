package I2;

import android.content.Context;
import android.os.SystemClock;
import java.time.Duration;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicLong;
import p145u2.C0774i;

/* JADX INFO: loaded from: classes.dex */
public final class S {
    public static S d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Duration f1297e = Duration.ofMinutes(30);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0124w0 f1298a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p160w2.c f1299b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicLong f1300c = new AtomicLong(-1);

    public S(Context context, C0124w0 c0124w0) {
        this.f1299b = new p160w2.c(context, p160w2.c.f15389i, new p145u2.m("measurement:api"), p131s2.b.f13958b);
        this.f1298a = c0124w0;
    }

    public final synchronized void a(int i8, int i9, long j2, long j7) {
        this.f1298a.f1795J.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.f1300c.get() != -1 && jElapsedRealtime - this.f1300c.get() <= f1297e.toMillis()) {
            return;
        }
        L2.r rVarA = this.f1299b.a(new p145u2.l(0, Arrays.asList(new C0774i(36301, i8, 0, j2, j7, null, null, 0, i9))));
        D0.c cVar = new D0.c(3);
        cVar.f421y = this;
        cVar.f420x = jElapsedRealtime;
        rVarA.getClass();
        rVarA.a(L2.k.f2781a, cVar);
    }
}
