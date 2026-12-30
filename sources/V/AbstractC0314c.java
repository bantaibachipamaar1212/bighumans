package V;

import N2.c0;
import android.os.SystemClock;
import java.util.ArrayList;

/* JADX INFO: renamed from: V.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0314c implements h {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final boolean f6201w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final ArrayList f6202x = new ArrayList(1);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f6203y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public l f6204z;

    public AbstractC0314c(boolean z5) {
        this.f6201w = z5;
    }

    public final void b(int i8) {
        l lVar = this.f6204z;
        int i9 = T.v.f5558a;
        for (int i10 = 0; i10 < this.f6203y; i10++) {
            B b8 = (B) this.f6202x.get(i10);
            boolean z5 = this.f6201w;
            p121r0.h hVar = (p121r0.h) b8;
            synchronized (hVar) {
                c0 c0Var = p121r0.h.f13688n;
                if (z5 && (lVar.f6234h & 8) != 8) {
                    hVar.f13701h += (long) i8;
                }
            }
        }
    }

    public final void c() {
        l lVar = this.f6204z;
        int i8 = T.v.f5558a;
        for (int i9 = 0; i9 < this.f6203y; i9++) {
            B b8 = (B) this.f6202x.get(i9);
            boolean z5 = this.f6201w;
            p121r0.h hVar = (p121r0.h) b8;
            synchronized (hVar) {
                try {
                    c0 c0Var = p121r0.h.f13688n;
                    if (z5 && (lVar.f6234h & 8) != 8) {
                        T.a.j(hVar.f13699f > 0);
                        hVar.f13697c.getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        int i10 = (int) (jElapsedRealtime - hVar.f13700g);
                        hVar.f13702i += (long) i10;
                        long j2 = hVar.f13703j;
                        long j7 = hVar.f13701h;
                        hVar.f13703j = j2 + j7;
                        if (i10 > 0) {
                            hVar.f13698e.a((j7 * 8000.0f) / i10, (int) Math.sqrt(j7));
                            if (hVar.f13702i >= 2000 || hVar.f13703j >= 524288) {
                                hVar.f13704k = (long) hVar.f13698e.b();
                            }
                            hVar.c(i10, hVar.f13701h, hVar.f13704k);
                            hVar.f13700g = jElapsedRealtime;
                            hVar.f13701h = 0L;
                        }
                        hVar.f13699f--;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        this.f6204z = null;
    }

    @Override // V.h
    public final void d(B b8) {
        b8.getClass();
        ArrayList arrayList = this.f6202x;
        if (arrayList.contains(b8)) {
            return;
        }
        arrayList.add(b8);
        this.f6203y++;
    }

    public final void i() {
        for (int i8 = 0; i8 < this.f6203y; i8++) {
            ((B) this.f6202x.get(i8)).getClass();
        }
    }

    public final void k(l lVar) {
        this.f6204z = lVar;
        for (int i8 = 0; i8 < this.f6203y; i8++) {
            B b8 = (B) this.f6202x.get(i8);
            boolean z5 = this.f6201w;
            p121r0.h hVar = (p121r0.h) b8;
            synchronized (hVar) {
                try {
                    c0 c0Var = p121r0.h.f13688n;
                    if (z5 && (lVar.f6234h & 8) != 8) {
                        if (hVar.f13699f == 0) {
                            hVar.f13697c.getClass();
                            hVar.f13700g = SystemClock.elapsedRealtime();
                        }
                        hVar.f13699f++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
