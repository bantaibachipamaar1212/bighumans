package Z;

import X.C0338n;
import Z.z;
import android.content.Context;
import androidx.media3.exoplayer.dash.DashMediaSource$Factory;
import androidx.media3.exoplayer.hls.HlsMediaSource$Factory;
import androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory;
import androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory;
import java.util.HashMap;
import p092n0.InterfaceC0738z;
import p145u2.InterfaceC0769d;
import p151v0.m;

/* JADX INFO: loaded from: classes.dex */
public final class z implements InterfaceC0769d {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Object f7368A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Object f7369B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f7370w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Object f7371x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f7372y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Object f7373z;

    public z(p139t2.d dVar, p131s2.a aVar, p139t2.a aVar2) {
        this.f7369B = dVar;
        this.f7373z = null;
        this.f7368A = null;
        this.f7370w = false;
        this.f7371x = aVar;
        this.f7372y = aVar2;
    }

    public M2.m a(int i8) {
        M2.m mVar;
        M2.m c0338n;
        HashMap map = (HashMap) this.f7372y;
        M2.m mVar2 = (M2.m) map.get(Integer.valueOf(i8));
        if (mVar2 != null) {
            return mVar2;
        }
        final T1.l lVar = (T1.l) this.f7368A;
        lVar.getClass();
        if (i8 == 0) {
            final Class clsAsSubclass = DashMediaSource$Factory.class.asSubclass(InterfaceC0738z.class);
            final int i9 = 0;
            mVar = new M2.m() { // from class: n0.n
                @Override // M2.m
                public final Object get() {
                    switch (i9) {
                        case 0:
                            return C0728o.d((Class) clsAsSubclass, lVar);
                        case 1:
                            return C0728o.d((Class) clsAsSubclass, lVar);
                        case 2:
                            return C0728o.d((Class) clsAsSubclass, lVar);
                        default:
                            return new O(lVar, (m) ((z) clsAsSubclass).f7371x);
                    }
                }
            };
        } else {
            if (i8 != 1) {
                if (i8 == 2) {
                    final Class clsAsSubclass2 = HlsMediaSource$Factory.class.asSubclass(InterfaceC0738z.class);
                    final int i10 = 2;
                    mVar = new M2.m() { // from class: n0.n
                        @Override // M2.m
                        public final Object get() {
                            switch (i10) {
                                case 0:
                                    return C0728o.d((Class) clsAsSubclass2, lVar);
                                case 1:
                                    return C0728o.d((Class) clsAsSubclass2, lVar);
                                case 2:
                                    return C0728o.d((Class) clsAsSubclass2, lVar);
                                default:
                                    return new O(lVar, (m) ((z) clsAsSubclass2).f7371x);
                            }
                        }
                    };
                } else if (i8 == 3) {
                    c0338n = new C0338n(2, RtspMediaSource$Factory.class.asSubclass(InterfaceC0738z.class));
                } else {
                    if (i8 != 4) {
                        throw new IllegalArgumentException(p001a0.a.k(i8, "Unrecognized contentType: "));
                    }
                    final int i11 = 3;
                    c0338n = new M2.m() { // from class: n0.n
                        @Override // M2.m
                        public final Object get() {
                            switch (i11) {
                                case 0:
                                    return C0728o.d((Class) this, lVar);
                                case 1:
                                    return C0728o.d((Class) this, lVar);
                                case 2:
                                    return C0728o.d((Class) this, lVar);
                                default:
                                    return new O(lVar, (m) ((z) this).f7371x);
                            }
                        }
                    };
                }
                map.put(Integer.valueOf(i8), c0338n);
                return c0338n;
            }
            final Class clsAsSubclass3 = SsMediaSource$Factory.class.asSubclass(InterfaceC0738z.class);
            final int i12 = 1;
            mVar = new M2.m() { // from class: n0.n
                @Override // M2.m
                public final Object get() {
                    switch (i12) {
                        case 0:
                            return C0728o.d((Class) clsAsSubclass3, lVar);
                        case 1:
                            return C0728o.d((Class) clsAsSubclass3, lVar);
                        case 2:
                            return C0728o.d((Class) clsAsSubclass3, lVar);
                        default:
                            return new O(lVar, (m) ((z) clsAsSubclass3).f7371x);
                    }
                }
            };
        }
        c0338n = mVar;
        map.put(Integer.valueOf(i8), c0338n);
        return c0338n;
    }

    public void b(p123r2.b bVar) {
        p139t2.h hVar = (p139t2.h) ((p139t2.d) this.f7369B).F.get((p139t2.a) this.f7372y);
        if (hVar != null) {
            p145u2.v.b(hVar.f14317k.f14300I);
            p131s2.a aVar = hVar.f14309b;
            aVar.d("onSignInFailed for " + aVar.getClass().getName() + " with " + String.valueOf(bVar));
            hVar.o(bVar, null);
        }
    }

    @Override // p145u2.InterfaceC0769d
    public void c(p123r2.b bVar) {
        ((p139t2.d) this.f7369B).f14300I.post(new p005a4.e(this, 3, bVar));
    }

    public z(Context context, p137t0.n nVar) {
        this.f7371x = context.getApplicationContext();
        this.f7372y = nVar;
        this.f7369B = T.r.f5551a;
    }

    public z(Context context) {
        this.f7371x = context;
        this.f7372y = C0354e.f7291c;
        this.f7368A = I.f7251a;
    }

    public z(p151v0.m mVar, I2.C c5) {
        this.f7371x = mVar;
        this.f7369B = c5;
        this.f7372y = new HashMap();
        this.f7373z = new HashMap();
        this.f7370w = true;
    }
}
