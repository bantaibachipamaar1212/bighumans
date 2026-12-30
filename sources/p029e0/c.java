package p029e0;

import Q.C0251p;
import Q.C0252q;
import Q.G;
import Q.H;
import T.v;
import V.i;
import V.t;
import android.net.Uri;
import android.os.Handler;
import android.os.SystemClock;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import p016c0.f;
import p017c1.e;
import p022d0.n;
import p030e1.a;
import p092n0.C0731s;
import p121r0.j;
import p121r0.l;
import p121r0.o;
import p121r0.r;

/* JADX INFO: loaded from: classes.dex */
public final class c implements j {

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final Z3.c f9940K = new Z3.c(13);

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public f f9942B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public o f9943C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Handler f9944D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public n f9945E;
    public l F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public Uri f9946G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public i f9947H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f9948I;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final T0.j f9950w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final p f9951x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final a f9952y;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final CopyOnWriteArrayList f9941A = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final HashMap f9953z = new HashMap();

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public long f9949J = -9223372036854775807L;

    public c(T0.j jVar, a aVar, p pVar) {
        this.f9950w = jVar;
        this.f9951x = pVar;
        this.f9952y = aVar;
    }

    @Override // p121r0.j
    public final e B(l lVar, long j2, long j7, IOException iOException, int i8) {
        long jMin;
        r rVar = (r) lVar;
        long j8 = rVar.f13727w;
        Uri uri = rVar.f13730z.f6187y;
        C0731s c0731s = new C0731s(j7);
        this.f9952y.getClass();
        if (!(iOException instanceof H) && !(iOException instanceof FileNotFoundException) && !(iOException instanceof t) && !(iOException instanceof p121r0.n)) {
            int i9 = i.f6214x;
            Throwable cause = iOException;
            while (true) {
                if (cause == null) {
                    jMin = Math.min((i8 - 1) * 1000, 5000);
                    break;
                }
                if ((cause instanceof i) && ((i) cause).f6215w == 2008) {
                    jMin = -9223372036854775807L;
                    break;
                }
                cause = cause.getCause();
            }
        } else {
            jMin = -9223372036854775807L;
            break;
        }
        boolean z5 = jMin == -9223372036854775807L;
        this.f9942B.i(c0731s, rVar.f13729y, iOException, z5);
        return z5 ? o.f13720B : new e(0, jMin, false);
    }

    @Override // p121r0.j
    public final void P(l lVar, long j2, long j7) {
        l lVar2;
        r rVar = (r) lVar;
        m mVar = (m) rVar.f13726B;
        boolean z5 = mVar instanceof i;
        if (z5) {
            String str = mVar.f10008a;
            l lVar3 = l.f10000l;
            Uri uri = Uri.parse(str);
            C0251p c0251p = new C0251p();
            c0251p.f4794a = "0";
            c0251p.f4803k = G.l("application/x-mpegURL");
            lVar2 = new l("", Collections.emptyList(), Collections.singletonList(new k(uri, new C0252q(c0251p), null, null, null, null)), Collections.emptyList(), Collections.emptyList(), Collections.emptyList(), Collections.emptyList(), null, null, false, Collections.emptyMap(), Collections.emptyList());
        } else {
            lVar2 = (l) mVar;
        }
        this.F = lVar2;
        this.f9946G = ((k) lVar2.f10001e.get(0)).f9995a;
        this.f9941A.add(new a(this));
        List list = lVar2.d;
        int size = list.size();
        for (int i8 = 0; i8 < size; i8++) {
            Uri uri2 = (Uri) list.get(i8);
            this.f9953z.put(uri2, new b(this, uri2));
        }
        Uri uri3 = rVar.f13730z.f6187y;
        C0731s c0731s = new C0731s(j7);
        b bVar = (b) this.f9953z.get(this.f9946G);
        if (z5) {
            bVar.f((i) mVar, c0731s);
        } else {
            bVar.c(false);
        }
        this.f9952y.getClass();
        this.f9942B.e(c0731s, 4);
    }

    public final i a(boolean z5, Uri uri) {
        HashMap map = this.f9953z;
        i iVar = ((b) map.get(uri)).f9939z;
        if (iVar != null && z5) {
            if (!uri.equals(this.f9946G)) {
                List list = this.F.f10001e;
                for (int i8 = 0; i8 < list.size(); i8++) {
                    if (uri.equals(((k) list.get(i8)).f9995a)) {
                        i iVar2 = this.f9947H;
                        if (iVar2 != null && iVar2.f9985o) {
                            break;
                        }
                        this.f9946G = uri;
                        b bVar = (b) map.get(uri);
                        i iVar3 = bVar.f9939z;
                        if (iVar3 != null && iVar3.f9985o) {
                            this.f9947H = iVar3;
                            this.f9945E.v(iVar3);
                            break;
                        }
                        bVar.e(b(uri));
                        break;
                    }
                }
            }
            b bVar2 = (b) map.get(uri);
            i iVar4 = bVar2.f9939z;
            if (!bVar2.f9934G) {
                bVar2.f9934G = true;
                if (iVar4 != null && !iVar4.f9985o) {
                    bVar2.c(true);
                }
            }
        }
        return iVar;
    }

    public final Uri b(Uri uri) {
        e eVar;
        i iVar = this.f9947H;
        if (iVar == null || !iVar.f9991v.f9974e || (eVar = (e) iVar.f9990t.get(uri)) == null) {
            return uri;
        }
        Uri.Builder builderBuildUpon = uri.buildUpon();
        builderBuildUpon.appendQueryParameter("_HLS_msn", String.valueOf(eVar.f9957b));
        int i8 = eVar.f9958c;
        if (i8 != -1) {
            builderBuildUpon.appendQueryParameter("_HLS_part", String.valueOf(i8));
        }
        return builderBuildUpon.build();
    }

    public final boolean c(Uri uri) {
        int i8;
        b bVar = (b) this.f9953z.get(uri);
        if (bVar.f9939z == null) {
            return false;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long jMax = Math.max(30000L, v.Z(bVar.f9939z.u));
        i iVar = bVar.f9939z;
        return iVar.f9985o || (i8 = iVar.d) == 2 || i8 == 1 || bVar.f9929A + jMax > jElapsedRealtime;
    }

    @Override // p121r0.j
    public final void g(l lVar, long j2, long j7, boolean z5) {
        r rVar = (r) lVar;
        long j8 = rVar.f13727w;
        Uri uri = rVar.f13730z.f6187y;
        C0731s c0731s = new C0731s(j7);
        this.f9952y.getClass();
        this.f9942B.c(c0731s, 4, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }
}
