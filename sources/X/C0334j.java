package X;

import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: renamed from: X.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0334j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p121r0.f f6856a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f6857b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f6858c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f6859e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f6860f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f6861g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final HashMap f6862h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f6863i;

    public C0334j() {
        p121r0.f fVar = new p121r0.f();
        a(2500, 0, "bufferForPlaybackMs", "0");
        a(5000, 0, "bufferForPlaybackAfterRebufferMs", "0");
        a(50000, 2500, "minBufferMs", "bufferForPlaybackMs");
        a(50000, 5000, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        a(50000, 50000, "maxBufferMs", "minBufferMs");
        a(0, 0, "backBufferDurationMs", "0");
        this.f6856a = fVar;
        long j2 = 50000;
        this.f6857b = T.v.M(j2);
        this.f6858c = T.v.M(j2);
        this.d = T.v.M(2500);
        this.f6859e = T.v.M(5000);
        this.f6860f = -1;
        this.f6861g = T.v.M(0);
        this.f6862h = new HashMap();
        this.f6863i = -1L;
    }

    public static void a(int i8, int i9, String str, String str2) {
        T.a.d(str + " cannot be less than " + str2, i8 >= i9);
    }

    public final int b() {
        Iterator it = this.f6862h.values().iterator();
        int i8 = 0;
        while (it.hasNext()) {
            i8 += ((C0333i) it.next()).f6852b;
        }
        return i8;
    }

    public final boolean c(M m7) {
        int i8;
        C0333i c0333i = (C0333i) this.f6862h.get(m7.f6675a);
        c0333i.getClass();
        p121r0.f fVar = this.f6856a;
        synchronized (fVar) {
            i8 = fVar.d * fVar.f13683b;
        }
        boolean z5 = i8 >= b();
        float f8 = m7.f6677c;
        long j2 = this.f6858c;
        long jMin = this.f6857b;
        if (f8 > 1.0f) {
            jMin = Math.min(T.v.y(jMin, f8), j2);
        }
        long jMax = Math.max(jMin, 500000L);
        long j7 = m7.f6676b;
        if (j7 < jMax) {
            c0333i.f6851a = !z5;
            if (z5 && j7 < 500000) {
                T.a.A("DefaultLoadControl", "Target buffer size reached with less than 500ms of buffered media data.");
            }
        } else if (j7 >= j2 || z5) {
            c0333i.f6851a = false;
        }
        return c0333i.f6851a;
    }

    public final void d() {
        if (!this.f6862h.isEmpty()) {
            this.f6856a.a(b());
            return;
        }
        p121r0.f fVar = this.f6856a;
        synchronized (fVar) {
            if (fVar.f13682a) {
                fVar.a(0);
            }
        }
    }
}
