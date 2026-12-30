package M4;

import A.m;
import C.h;
import L4.j;
import L4.k;
import Q.C0252q;
import Q.I;
import Q.L;
import Q.N;
import Q.c0;
import X.F;
import X.r;
import android.os.Build;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class c implements L {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ int f3486A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f3487w = false;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f3488x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final r f3489y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final m f3490z;

    public c(r rVar, m mVar, boolean z5, int i8) {
        this.f3486A = i8;
        this.f3489y = rVar;
        this.f3490z = mVar;
        this.f3488x = z5;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x005f A[PHI: r4
      0x005f: PHI (r4v4 int) = (r4v3 int), (r4v3 int), (r4v5 int) binds: [B:16:0x003d, B:17:0x003f, B:27:0x005c] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // Q.L
    public final void s(int i8) {
        int i9;
        int i10;
        int i11;
        int i12;
        m mVar = this.f3490z;
        if (i8 == 2) {
            y(true);
            mVar.g(((F) this.f3489y).g1());
        } else if (i8 == 3) {
            if (!this.f3488x) {
                this.f3488x = true;
                switch (this.f3486A) {
                    case 0:
                        F f8 = (F) this.f3489y;
                        f8.J1();
                        C0252q c0252q = f8.f6594h0;
                        Objects.requireNonNull(c0252q);
                        int iA = h.a(c0252q.f4847v);
                        int i13 = c0252q.f4845s;
                        int i14 = c0252q.f4846t;
                        if (iA == 2 || iA == 4) {
                            iA = h.a(0);
                            i9 = i13;
                            i13 = i14;
                        } else {
                            i9 = i14;
                        }
                        this.f3490z.h(i13, i9, f8.p1(), h.e(iA));
                        break;
                    default:
                        F f9 = (F) this.f3489y;
                        f9.J1();
                        c0 c0Var = f9.f6611x0;
                        int i15 = c0Var.f4750a;
                        int i16 = 0;
                        int i17 = c0Var.f4751b;
                        if (i15 == 0 || i17 == 0) {
                            i10 = i15;
                            i11 = i16;
                            i12 = i17;
                        } else {
                            int iA2 = 1;
                            if (Build.VERSION.SDK_INT >= 29) {
                                f9.J1();
                                C0252q c0252q2 = f9.f6594h0;
                                Objects.requireNonNull(c0252q2);
                                int i18 = c0252q2.f4847v;
                                try {
                                    iA2 = h.a(i18);
                                    i16 = i18;
                                } catch (IllegalArgumentException unused) {
                                }
                            }
                            if (iA2 == 2 || iA2 == 4) {
                                i12 = c0Var.f4750a;
                                i11 = i16;
                                i10 = i17;
                            } else {
                                i10 = i15;
                                i11 = i16;
                                i12 = i17;
                            }
                        }
                        this.f3490z.h(i10, i12, f9.p1(), i11);
                        break;
                }
            } else {
                return;
            }
        } else if (i8 == 4) {
            HashMap map = new HashMap();
            map.put("event", "completed");
            ((k) mVar.f11x).a(map);
        }
        if (i8 != 2) {
            y(false);
        }
    }

    @Override // Q.L
    public final void v(I i8) {
        y(false);
        if (i8.f4656w == 1002) {
            N n7 = this.f3489y;
            B0.e eVar = (B0.e) n7;
            eVar.Z0(-9223372036854775807L, ((F) eVar).k1());
            ((F) n7).w1();
            return;
        }
        k kVar = (k) this.f3490z.f11x;
        kVar.getClass();
        j jVar = new j();
        jVar.f2825a = "VideoError";
        jVar.f2826b = "Video player had error " + i8;
        if (!kVar.f2829c) {
            kVar.f2828b.add(jVar);
        }
        kVar.b();
    }

    @Override // Q.L
    public final void x(boolean z5) {
        m mVar = this.f3490z;
        HashMap map = new HashMap();
        map.put("event", "isPlayingStateUpdate");
        map.put("isPlaying", Boolean.valueOf(z5));
        ((k) mVar.f11x).a(map);
    }

    public final void y(boolean z5) {
        if (this.f3487w == z5) {
            return;
        }
        this.f3487w = z5;
        k kVar = (k) this.f3490z.f11x;
        if (z5) {
            HashMap map = new HashMap();
            map.put("event", "bufferingStart");
            kVar.a(map);
        } else {
            HashMap map2 = new HashMap();
            map2.put("event", "bufferingEnd");
            kVar.a(map2);
        }
    }
}
