package p001a0;

import I2.C;
import I2.Z0;
import Q.H;
import R5.C0267g;
import T.a;
import T.v;
import V.i;
import V.t;
import android.net.Uri;
import java.io.FileNotFoundException;
import java.io.IOException;
import p008b0.c;
import p092n0.C0731s;
import p121r0.j;
import p121r0.l;
import p121r0.n;
import p121r0.o;
import p121r0.r;

/* JADX INFO: loaded from: classes.dex */
public final class e implements j {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f7472w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ i f7473x;

    public /* synthetic */ e(i iVar, int i8) {
        this.f7472w = i8;
        this.f7473x = iVar;
    }

    @Override // p121r0.j
    public p017c1.e B(l lVar, long j2, long j7, IOException iOException, int i8) {
        long jMin;
        i iVar = this.f7473x;
        switch (this.f7472w) {
            case 1:
                r rVar = (r) lVar;
                iVar.getClass();
                long j8 = rVar.f13727w;
                Uri uri = rVar.f13730z.f6187y;
                C0731s c0731s = new C0731s(j7);
                iVar.f7489I.getClass();
                if (!(iOException instanceof H) && !(iOException instanceof FileNotFoundException) && !(iOException instanceof t) && !(iOException instanceof n)) {
                    int i9 = i.f6214x;
                    Throwable cause = iOException;
                    while (true) {
                        if (cause == null) {
                            jMin = Math.min((i8 - 1) * 1000, 5000);
                            break;
                        }
                        if ((cause instanceof i) && ((i) cause).f6215w == 2008) {
                            jMin = -9223372036854775807L;
                        } else {
                            cause = cause.getCause();
                        }
                    }
                } else {
                    jMin = -9223372036854775807L;
                }
                p017c1.e eVar = jMin == -9223372036854775807L ? o.f13720B : new p017c1.e(0, jMin, false);
                iVar.f7493M.i(c0731s, rVar.f13729y, iOException, true ^ eVar.a());
                return eVar;
            default:
                r rVar2 = (r) lVar;
                iVar.getClass();
                long j9 = rVar2.f13727w;
                Uri uri2 = rVar2.f13730z.f6187y;
                iVar.f7493M.i(new C0731s(j7), rVar2.f13729y, iOException, true);
                iVar.f7489I.getClass();
                iVar.x(iOException);
                return o.f13719A;
        }
    }

    @Override // p121r0.j
    public void P(l lVar, long j2, long j7) {
        switch (this.f7472w) {
            case 1:
                r rVar = (r) lVar;
                i iVar = this.f7473x;
                iVar.getClass();
                long j8 = rVar.f13727w;
                Uri uri = rVar.f13730z.f6187y;
                C0731s c0731s = new C0731s(j7);
                iVar.f7489I.getClass();
                iVar.f7493M.e(c0731s, rVar.f13729y);
                c cVar = (c) rVar.f13726B;
                c cVar2 = iVar.f7510d0;
                int size = cVar2 == null ? 0 : cVar2.f8362m.size();
                long j9 = cVar.b(0).f8381b;
                int i8 = 0;
                while (i8 < size && iVar.f7510d0.b(i8).f8381b < j9) {
                    i8++;
                }
                if (cVar.d) {
                    if (size - i8 > cVar.f8362m.size()) {
                        a.A("DashMediaSource", "Loaded out of sync manifest");
                    } else {
                        long j10 = iVar.f7516j0;
                        if (j10 == -9223372036854775807L || cVar.f8357h * 1000 > j10) {
                            iVar.f7515i0 = 0;
                        } else {
                            a.A("DashMediaSource", "Loaded stale dynamic manifest: " + cVar.f8357h + ", " + iVar.f7516j0);
                        }
                    }
                    int i9 = iVar.f7515i0;
                    iVar.f7515i0 = i9 + 1;
                    if (i9 < iVar.f7489I.x(rVar.f13729y)) {
                        iVar.f7506Z.postDelayed(iVar.f7498R, Math.min((iVar.f7515i0 - 1) * 1000, 5000));
                        return;
                    } else {
                        iVar.f7505Y = new C0267g();
                        return;
                    }
                }
                iVar.f7510d0 = cVar;
                iVar.f7511e0 = cVar.d & iVar.f7511e0;
                iVar.f7512f0 = j2 - j7;
                iVar.f7513g0 = j2;
                iVar.f7517k0 += i8;
                synchronized (iVar.f7496P) {
                    try {
                        if (rVar.f13728x.f6228a == iVar.f7508b0) {
                            Uri uri2 = iVar.f7510d0.f8360k;
                            if (uri2 == null) {
                                uri2 = rVar.f13730z.f6187y;
                            }
                            iVar.f7508b0 = uri2;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                c cVar3 = iVar.f7510d0;
                if (!cVar3.d || iVar.f7514h0 != -9223372036854775807L) {
                    iVar.y(true);
                    return;
                }
                Z0 z0 = cVar3.f8358i;
                if (z0 == null) {
                    iVar.v();
                    return;
                }
                String str = (String) z0.f1427x;
                if (v.a(str, "urn:mpeg:dash:utc:direct:2014") || v.a(str, "urn:mpeg:dash:utc:direct:2012")) {
                    try {
                        iVar.f7514h0 = v.P((String) z0.f1428y) - iVar.f7513g0;
                        iVar.y(true);
                        return;
                    } catch (H e7) {
                        iVar.x(e7);
                        return;
                    }
                }
                if (v.a(str, "urn:mpeg:dash:utc:http-iso:2014") || v.a(str, "urn:mpeg:dash:utc:http-iso:2012")) {
                    r rVar2 = new r(iVar.f7502V, Uri.parse((String) z0.f1428y), 5, new h());
                    iVar.f7493M.k(new C0731s(rVar2.f13727w, rVar2.f13728x, iVar.f7503W.f(rVar2, new e(iVar, 2), 1)), rVar2.f13729y, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
                    return;
                } else if (v.a(str, "urn:mpeg:dash:utc:http-xsdate:2014") || v.a(str, "urn:mpeg:dash:utc:http-xsdate:2012")) {
                    r rVar3 = new r(iVar.f7502V, Uri.parse((String) z0.f1428y), 5, new C(28));
                    iVar.f7493M.k(new C0731s(rVar3.f13727w, rVar3.f13728x, iVar.f7503W.f(rVar3, new e(iVar, 2), 1)), rVar3.f13729y, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
                    return;
                } else if (v.a(str, "urn:mpeg:dash:utc:ntp:2014") || v.a(str, "urn:mpeg:dash:utc:ntp:2012")) {
                    iVar.v();
                    return;
                } else {
                    iVar.x(new IOException("Unsupported UTC timing scheme"));
                    return;
                }
            default:
                r rVar4 = (r) lVar;
                i iVar2 = this.f7473x;
                iVar2.getClass();
                long j11 = rVar4.f13727w;
                Uri uri3 = rVar4.f13730z.f6187y;
                C0731s c0731s2 = new C0731s(j7);
                iVar2.f7489I.getClass();
                iVar2.f7493M.e(c0731s2, rVar4.f13729y);
                iVar2.f7514h0 = ((Long) rVar4.f13726B).longValue() - j2;
                iVar2.y(true);
                return;
        }
    }

    public void a() {
        long j2;
        i iVar = this.f7473x;
        synchronized (p129s0.a.f13930b) {
            try {
                j2 = p129s0.a.f13931c ? p129s0.a.d : -9223372036854775807L;
            } catch (Throwable th) {
                throw th;
            }
        }
        iVar.f7514h0 = j2;
        iVar.y(true);
    }

    @Override // p121r0.j
    public void g(l lVar, long j2, long j7, boolean z5) {
        switch (this.f7472w) {
            case 1:
                this.f7473x.w((r) lVar, j2, j7);
                break;
            default:
                this.f7473x.w((r) lVar, j2, j7);
                break;
        }
    }
}
