package p137t0;

import O4.C0222o;
import T.a;
import T.v;
import android.content.Context;
import android.hardware.display.DisplayManager;
import android.view.Display;
import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f14248a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0222o f14249b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f14250c;
    public boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Surface f14251e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f14252f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f14253g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f14254h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f14255i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14256j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f14257k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f14258l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f14259m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f14260n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f14261o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f14262p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f14263q;

    public q(Context context) {
        DisplayManager displayManager;
        g gVar = new g();
        gVar.f14185a = new f();
        gVar.f14186b = new f();
        gVar.d = -9223372036854775807L;
        this.f14248a = gVar;
        C0222o c0222o = (context == null || (displayManager = (DisplayManager) context.getSystemService("display")) == null) ? null : new C0222o(this, displayManager, 2);
        this.f14249b = c0222o;
        this.f14250c = c0222o != null ? p.f14243A : null;
        this.f14257k = -9223372036854775807L;
        this.f14258l = -9223372036854775807L;
        this.f14252f = -1.0f;
        this.f14255i = 1.0f;
        this.f14256j = 0;
    }

    public static void a(q qVar, Display display) {
        qVar.getClass();
        if (display != null) {
            long refreshRate = (long) (1.0E9d / ((double) display.getRefreshRate()));
            qVar.f14257k = refreshRate;
            qVar.f14258l = (refreshRate * 80) / 100;
        } else {
            a.A("VideoFrameReleaseHelper", "Unable to query display refresh rate");
            qVar.f14257k = -9223372036854775807L;
            qVar.f14258l = -9223372036854775807L;
        }
    }

    public final void b() {
        Surface surface;
        if (v.f5558a < 30 || (surface = this.f14251e) == null || this.f14256j == Integer.MIN_VALUE || this.f14254h == 0.0f) {
            return;
        }
        this.f14254h = 0.0f;
        o.a(surface, 0.0f);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0071  */
    public final void c() {
        float f8;
        float f9;
        if (v.f5558a < 30 || this.f14251e == null) {
            return;
        }
        g gVar = this.f14248a;
        if (!gVar.f14185a.a()) {
            f8 = this.f14252f;
        } else if (gVar.f14185a.a()) {
            f fVar = gVar.f14185a;
            long j2 = fVar.f14181e;
            f8 = (float) (1.0E9d / (j2 != 0 ? fVar.f14182f / j2 : 0L));
        } else {
            f8 = -1.0f;
        }
        float f10 = this.f14253g;
        if (f8 == f10) {
            return;
        }
        if (f8 != -1.0f && f10 != -1.0f) {
            if (gVar.f14185a.a()) {
                if ((gVar.f14185a.a() ? gVar.f14185a.f14182f : -9223372036854775807L) >= 5000000000L) {
                    f9 = 0.02f;
                } else {
                    f9 = 1.0f;
                }
            } else {
                f9 = 1.0f;
            }
            if (Math.abs(f8 - this.f14253g) < f9) {
                return;
            }
        } else if (f8 == -1.0f && gVar.f14188e < 30) {
            return;
        }
        this.f14253g = f8;
        d(false);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0021  */
    public final void d(boolean z5) {
        Surface surface;
        float f8;
        if (v.f5558a < 30 || (surface = this.f14251e) == null || this.f14256j == Integer.MIN_VALUE) {
            return;
        }
        if (this.d) {
            float f9 = this.f14253g;
            if (f9 != -1.0f) {
                f8 = f9 * this.f14255i;
            } else {
                f8 = 0.0f;
            }
        } else {
            f8 = 0.0f;
        }
        if (z5 || this.f14254h != f8) {
            this.f14254h = f8;
            o.a(surface, f8);
        }
    }
}
