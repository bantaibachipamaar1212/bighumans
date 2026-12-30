package p121r0;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ h f13687a;

    public final void a(int i8) {
        h hVar = this.f13687a;
        synchronized (hVar) {
            int i9 = hVar.f13706m;
            if (i9 == 0 || hVar.d) {
                if (i9 == i8) {
                    return;
                }
                hVar.f13706m = i8;
                if (i8 != 1 && i8 != 0 && i8 != 8) {
                    hVar.f13704k = hVar.b(i8);
                    hVar.f13697c.getClass();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    hVar.c(hVar.f13699f > 0 ? (int) (jElapsedRealtime - hVar.f13700g) : 0, hVar.f13701h, hVar.f13704k);
                    hVar.f13700g = jElapsedRealtime;
                    hVar.f13701h = 0L;
                    hVar.f13703j = 0L;
                    hVar.f13702i = 0L;
                    t tVar = hVar.f13698e;
                    tVar.f13737b.clear();
                    tVar.d = -1;
                    tVar.f13739e = 0;
                    tVar.f13740f = 0;
                }
            }
        }
    }
}
