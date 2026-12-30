package p137t0;

import O4.C0222o;
import T.r;
import T.v;
import W6.d;
import X.C0330f;
import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.os.SystemClock;
import p092n0.V;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f14233a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f14234b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f14235c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f14237f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f14240i;
    public int d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f14236e = -9223372036854775807L;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f14238g = -9223372036854775807L;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f14239h = -9223372036854775807L;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f14241j = 1.0f;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public r f14242k = r.f5551a;

    public n(Context context, k kVar) {
        this.f14233a = kVar;
        this.f14234b = new q(context);
    }

    /* JADX WARN: Code duplicated, block: B:125:0x0238  */
    /* JADX WARN: Code duplicated, block: B:24:0x0074  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e0  */
    public final int a(long j2, long j7, long j8, long j9, boolean z5, d dVar) {
        boolean z7;
        long j10;
        boolean z8;
        long j11;
        long j12;
        boolean z9;
        dVar.f6532a = -9223372036854775807L;
        dVar.f6533b = -9223372036854775807L;
        if (this.f14236e == -9223372036854775807L) {
            this.f14236e = j7;
        }
        boolean z10 = false;
        if (this.f14238g != j2) {
            q qVar = this.f14234b;
            long j13 = qVar.f14260n;
            if (j13 != -1) {
                qVar.f14262p = j13;
                qVar.f14263q = qVar.f14261o;
            }
            qVar.f14259m++;
            long j14 = j2 * 1000;
            g gVar = qVar.f14248a;
            gVar.f14185a.b(j14);
            if (gVar.f14185a.a()) {
                gVar.f14187c = false;
            } else if (gVar.d != -9223372036854775807L) {
                if (gVar.f14187c) {
                    f fVar = gVar.f14186b;
                    long j15 = fVar.d;
                    if (j15 == 0) {
                        z9 = false;
                    } else {
                        z9 = fVar.f14183g[(int) ((j15 - 1) % 15)];
                    }
                    if (z9) {
                        gVar.f14186b.c();
                        gVar.f14186b.b(gVar.d);
                    }
                } else {
                    gVar.f14186b.c();
                    gVar.f14186b.b(gVar.d);
                }
                gVar.f14187c = true;
                gVar.f14186b.b(j14);
            }
            if (gVar.f14187c && gVar.f14186b.a()) {
                f fVar2 = gVar.f14185a;
                gVar.f14185a = gVar.f14186b;
                gVar.f14186b = fVar2;
                gVar.f14187c = false;
            }
            gVar.d = j14;
            gVar.f14188e = gVar.f14185a.a() ? 0 : gVar.f14188e + 1;
            qVar.c();
            this.f14238g = j2;
        }
        long jM = (long) ((j2 - j7) / ((double) this.f14241j));
        if (this.f14235c) {
            this.f14242k.getClass();
            jM -= v.M(SystemClock.elapsedRealtime()) - j8;
        }
        dVar.f6532a = jM;
        if (this.f14239h == -9223372036854775807L || this.f14240i) {
            int i8 = this.d;
            if (i8 != 0) {
                if (i8 != 1) {
                    if (i8 != 2) {
                        if (i8 != 3) {
                            throw new IllegalStateException();
                        }
                        this.f14242k.getClass();
                        long jM2 = v.M(SystemClock.elapsedRealtime()) - this.f14237f;
                        if (!this.f14235c || jM >= -30000 || jM2 <= 100000) {
                            z7 = false;
                        }
                    } else if (j7 < j9) {
                        z7 = false;
                    }
                }
                z7 = true;
            } else {
                z7 = this.f14235c;
            }
        } else {
            z7 = false;
        }
        if (z7) {
            return 0;
        }
        if (!this.f14235c || j7 == this.f14236e) {
            return 5;
        }
        this.f14242k.getClass();
        long jNanoTime = System.nanoTime();
        q qVar2 = this.f14234b;
        long j16 = (dVar.f6532a * 1000) + jNanoTime;
        if (qVar2.f14262p == -1 || !qVar2.f14248a.f14185a.a()) {
            j10 = jNanoTime;
        } else {
            g gVar2 = qVar2.f14248a;
            if (gVar2.f14185a.a()) {
                f fVar3 = gVar2.f14185a;
                long j17 = fVar3.f14181e;
                j12 = j17 == 0 ? 0L : fVar3.f14182f / j17;
            } else {
                j12 = -9223372036854775807L;
            }
            j10 = jNanoTime;
            long j18 = qVar2.f14263q + ((long) (((qVar2.f14259m - qVar2.f14262p) * j12) / qVar2.f14255i));
            if (Math.abs(j16 - j18) <= 20000000) {
                j16 = j18;
            } else {
                qVar2.f14259m = 0L;
                qVar2.f14262p = -1L;
                qVar2.f14260n = -1L;
            }
        }
        qVar2.f14260n = qVar2.f14259m;
        qVar2.f14261o = j16;
        p pVar = qVar2.f14250c;
        if (pVar != null && qVar2.f14257k != -9223372036854775807L) {
            long j19 = pVar.f14244w;
            if (j19 != -9223372036854775807L) {
                long j20 = qVar2.f14257k;
                long j21 = (((j16 - j19) / j20) * j20) + j19;
                if (j16 <= j21) {
                    j11 = j21 - j20;
                } else {
                    j11 = j21;
                    j21 = j20 + j21;
                }
                if (j21 - j16 >= j16 - j11) {
                    j21 = j11;
                }
                j16 = j21 - qVar2.f14258l;
            }
        }
        dVar.f6533b = j16;
        long j22 = (j16 - j10) / 1000;
        dVar.f6532a = j22;
        boolean z11 = (this.f14239h == -9223372036854775807L || this.f14240i) ? false : true;
        k kVar = this.f14233a;
        if (j22 >= -500000 || z5) {
            z8 = false;
        } else {
            V v7 = kVar.f6793E;
            v7.getClass();
            int iL = v7.l(j7 - kVar.f6794G);
            if (iL == 0) {
                z8 = false;
            } else {
                if (z11) {
                    C0330f c0330f = kVar.f10718V0;
                    c0330f.d += iL;
                    c0330f.f6809f += kVar.f14218v1;
                } else {
                    kVar.f10718V0.f6813j++;
                    kVar.K0(iL, kVar.f14218v1);
                }
                if (kVar.N()) {
                    kVar.X();
                }
                d dVar2 = kVar.f14207k1;
                if (dVar2 != null) {
                    dVar2.a(false);
                }
                z8 = true;
            }
        }
        if (z8) {
            return 4;
        }
        long j23 = dVar.f6532a;
        if (j23 < -30000 && !z5) {
            z10 = true;
        }
        if (z10) {
            return z11 ? 3 : 2;
        }
        return j23 > 50000 ? 5 : 1;
    }

    public final void b(boolean z5) {
        this.f14240i = z5;
        this.f14242k.getClass();
        this.f14239h = SystemClock.elapsedRealtime() + 5000;
    }

    public final void c(int i8) {
        this.d = Math.min(this.d, i8);
    }

    public final void d() {
        this.f14235c = true;
        this.f14242k.getClass();
        this.f14237f = v.M(SystemClock.elapsedRealtime());
        q qVar = this.f14234b;
        qVar.d = true;
        qVar.f14259m = 0L;
        qVar.f14262p = -1L;
        qVar.f14260n = -1L;
        C0222o c0222o = qVar.f14249b;
        if (c0222o != null) {
            p pVar = qVar.f14250c;
            pVar.getClass();
            pVar.f14245x.sendEmptyMessage(2);
            Handler handlerN = v.n(null);
            DisplayManager displayManager = c0222o.f4144b;
            displayManager.registerDisplayListener(c0222o, handlerN);
            q.a((q) c0222o.f4145c, displayManager.getDisplay(0));
        }
        qVar.d(false);
    }

    public final void e() {
        this.f14235c = false;
        this.f14239h = -9223372036854775807L;
        q qVar = this.f14234b;
        qVar.d = false;
        C0222o c0222o = qVar.f14249b;
        if (c0222o != null) {
            c0222o.f4144b.unregisterDisplayListener(c0222o);
            p pVar = qVar.f14250c;
            pVar.getClass();
            pVar.f14245x.sendEmptyMessage(3);
        }
        qVar.b();
    }

    public final void f(float f8) {
        q qVar = this.f14234b;
        qVar.f14252f = f8;
        g gVar = qVar.f14248a;
        gVar.f14185a.c();
        gVar.f14186b.c();
        gVar.f14187c = false;
        gVar.d = -9223372036854775807L;
        gVar.f14188e = 0;
        qVar.c();
    }
}
