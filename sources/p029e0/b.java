package p029e0;

import I5.c;
import N2.I;
import Q.H;
import R5.C0267g;
import T.v;
import V.g;
import V.h;
import V.w;
import android.net.Uri;
import android.os.SystemClock;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import p016c0.f;
import p017c1.e;
import p030e1.a;
import p092n0.C0731s;
import p121r0.j;
import p121r0.l;
import p121r0.o;
import p121r0.r;

/* JADX INFO: loaded from: classes.dex */
public final class b implements j {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f9929A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public long f9930B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public long f9931C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public long f9932D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f9933E;
    public IOException F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f9934G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final /* synthetic */ c f9935H;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Uri f9936w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final o f9937x = new o("DefaultHlsPlaylistTracker:MediaPlaylist");

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final h f9938y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public i f9939z;

    public b(c cVar, Uri uri) {
        this.f9935H = cVar;
        this.f9936w = uri;
        this.f9938y = ((g) cVar.f9950w.f5658x).p();
    }

    public static boolean a(b bVar, long j2) {
        bVar.f9932D = SystemClock.elapsedRealtime() + j2;
        c cVar = bVar.f9935H;
        if (!bVar.f9936w.equals(cVar.f9946G)) {
            return false;
        }
        List list = cVar.F.f10001e;
        int size = list.size();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        for (int i8 = 0; i8 < size; i8++) {
            b bVar2 = (b) cVar.f9953z.get(((k) list.get(i8)).f9995a);
            bVar2.getClass();
            if (jElapsedRealtime > bVar2.f9932D) {
                Uri uri = bVar2.f9936w;
                cVar.f9946G = uri;
                bVar2.e(cVar.b(uri));
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0050 A[LOOP:0: B:20:0x004a->B:22:0x0050, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x0063  */
    /* JADX WARN: Code duplicated, block: B:27:0x0073  */
    /* JADX WARN: Code duplicated, block: B:28:0x007a  */
    /* JADX WARN: Code duplicated, block: B:31:0x0089  */
    @Override // p121r0.j
    public final e B(l lVar, long j2, long j7, IOException iOException, int i8) {
        c cVar;
        Iterator it;
        boolean z5;
        a aVar;
        boolean zA;
        long jY;
        r rVar = (r) lVar;
        long j8 = rVar.f13727w;
        Uri uri = rVar.f13730z.f6187y;
        C0731s c0731s = new C0731s(j7);
        boolean z7 = uri.getQueryParameter("_HLS_msn") != null;
        boolean z8 = iOException instanceof n;
        e eVar = o.f13719A;
        c cVar2 = this.f9935H;
        int i9 = rVar.f13729y;
        if (z7 || z8) {
            int i10 = iOException instanceof w ? ((w) iOException).f6263z : Integer.MAX_VALUE;
            if (z8 || i10 == 400 || i10 == 503) {
                this.f9931C = SystemClock.elapsedRealtime();
                c(false);
                f fVar = cVar2.f9942B;
                int i11 = v.f5558a;
                fVar.i(c0731s, i9, iOException, true);
            } else {
                cVar = new c(i8, (Object) iOException);
                it = cVar2.f9941A.iterator();
                z5 = false;
                while (it.hasNext()) {
                    z5 |= !((q) it.next()).e(this.f9936w, cVar, false);
                }
                aVar = cVar2.f9952y;
                if (z5) {
                    aVar.getClass();
                    jY = a.y(cVar);
                    if (jY != -9223372036854775807L) {
                        eVar = new e(0, jY, false);
                    } else {
                        eVar = o.f13720B;
                    }
                }
                zA = eVar.a();
                cVar2.f9942B.i(c0731s, i9, iOException, true ^ zA);
                if (!zA) {
                    aVar.getClass();
                }
            }
        } else {
            cVar = new c(i8, (Object) iOException);
            it = cVar2.f9941A.iterator();
            z5 = false;
            while (it.hasNext()) {
                z5 |= !((q) it.next()).e(this.f9936w, cVar, false);
            }
            aVar = cVar2.f9952y;
            if (z5) {
                aVar.getClass();
                jY = a.y(cVar);
                if (jY != -9223372036854775807L) {
                    eVar = new e(0, jY, false);
                } else {
                    eVar = o.f13720B;
                }
            }
            zA = eVar.a();
            cVar2.f9942B.i(c0731s, i9, iOException, true ^ zA);
            if (!zA) {
                aVar.getClass();
            }
        }
        return eVar;
    }

    @Override // p121r0.j
    public final void P(l lVar, long j2, long j7) {
        r rVar = (r) lVar;
        m mVar = (m) rVar.f13726B;
        Uri uri = rVar.f13730z.f6187y;
        C0731s c0731s = new C0731s(j7);
        if (mVar instanceof i) {
            f((i) mVar, c0731s);
            this.f9935H.f9942B.e(c0731s, 4);
        } else {
            H hB = H.b("Loaded playlist has unexpected type.", null);
            this.F = hB;
            this.f9935H.f9942B.i(c0731s, 4, hB, true);
        }
        this.f9935H.f9952y.getClass();
    }

    public final Uri b() {
        i iVar = this.f9939z;
        Uri uri = this.f9936w;
        if (iVar != null) {
            h hVar = iVar.f9991v;
            if (hVar.f9971a != -9223372036854775807L || hVar.f9974e) {
                Uri.Builder builderBuildUpon = uri.buildUpon();
                i iVar2 = this.f9939z;
                if (iVar2.f9991v.f9974e) {
                    builderBuildUpon.appendQueryParameter("_HLS_msn", String.valueOf(iVar2.f9981k + ((long) iVar2.f9988r.size())));
                    i iVar3 = this.f9939z;
                    if (iVar3.f9984n != -9223372036854775807L) {
                        I i8 = iVar3.f9989s;
                        int size = i8.size();
                        if (!i8.isEmpty() && ((d) N2.r.l(i8)).f9955I) {
                            size--;
                        }
                        builderBuildUpon.appendQueryParameter("_HLS_part", String.valueOf(size));
                    }
                }
                h hVar2 = this.f9939z.f9991v;
                if (hVar2.f9971a != -9223372036854775807L) {
                    builderBuildUpon.appendQueryParameter("_HLS_skip", hVar2.f9972b ? "v2" : "YES");
                }
                return builderBuildUpon.build();
            }
        }
        return uri;
    }

    public final void c(boolean z5) {
        e(z5 ? b() : this.f9936w);
    }

    public final void d(Uri uri) {
        c cVar = this.f9935H;
        r rVar = new r(this.f9938y, uri, 4, cVar.f9951x.c(cVar.F, this.f9939z));
        a aVar = cVar.f9952y;
        int i8 = rVar.f13729y;
        cVar.f9942B.k(new C0731s(rVar.f13727w, rVar.f13728x, this.f9937x.f(rVar, this, aVar.x(i8))), i8, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    public final void e(Uri uri) {
        this.f9932D = 0L;
        if (this.f9933E) {
            return;
        }
        o oVar = this.f9937x;
        if (oVar.d() || oVar.c()) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = this.f9931C;
        if (jElapsedRealtime >= j2) {
            d(uri);
        } else {
            this.f9933E = true;
            this.f9935H.f9944D.postDelayed(new F4.a(this, 18, uri), j2 - jElapsedRealtime);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x021a  */
    /* JADX WARN: Code duplicated, block: B:103:0x022e  */
    /* JADX WARN: Code duplicated, block: B:105:0x0236  */
    /* JADX WARN: Code duplicated, block: B:111:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:55:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:56:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:59:0x0102  */
    /* JADX WARN: Code duplicated, block: B:61:0x010e  */
    /* JADX WARN: Code duplicated, block: B:62:0x0115  */
    /* JADX WARN: Code duplicated, block: B:64:0x0118  */
    /* JADX WARN: Code duplicated, block: B:66:0x012a  */
    /* JADX WARN: Code duplicated, block: B:70:0x0182  */
    /* JADX WARN: Code duplicated, block: B:72:0x018f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0193  */
    /* JADX WARN: Code duplicated, block: B:79:0x01ac A[LOOP:0: B:77:0x01a6->B:79:0x01ac, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:80:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:82:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:84:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:85:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:87:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:88:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:90:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:93:0x01ff A[LOOP:1: B:91:0x01f9->B:93:0x01ff, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:96:0x0211  */
    /* JADX WARN: Code duplicated, block: B:99:0x0216  */
    public final void f(i iVar, C0731s c0731s) {
        long j2;
        long j7;
        long j8;
        boolean z5;
        I i8;
        i iVar2;
        int i9;
        int i10;
        I i11;
        f fVar;
        boolean z7;
        int i12;
        i iVar3;
        CopyOnWriteArrayList copyOnWriteArrayList;
        Uri uri;
        boolean z8;
        long size;
        i iVar4;
        C0267g c0267g;
        c cVar;
        Iterator it;
        i iVar5;
        long j9;
        Iterator it2;
        int size2;
        int size3;
        int size4;
        i iVar6 = this.f9939z;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.f9929A = jElapsedRealtime;
        c cVar2 = this.f9935H;
        cVar2.getClass();
        if (iVar6 != null) {
            long j10 = iVar.f9981k;
            long j11 = iVar6.f9981k;
            if (j10 <= j11) {
                boolean z9 = iVar6.f9985o;
                I i13 = iVar6.f9989s;
                I i14 = iVar6.f9988r;
                boolean z10 = iVar.f9985o;
                if (j10 < j11 || ((size2 = iVar.f9988r.size() - i14.size()) == 0 ? !((size3 = iVar.f9989s.size()) > (size4 = i13.size()) || (size3 == size4 && z10 && !z9)) : size2 <= 0)) {
                    iVar3 = (!z10 || z9) ? iVar6 : new i(iVar6.d, iVar6.f10008a, iVar6.f10009b, iVar6.f9975e, iVar6.f9977g, iVar6.f9978h, iVar6.f9979i, iVar6.f9980j, iVar6.f9981k, iVar6.f9982l, iVar6.f9983m, iVar6.f9984n, iVar6.f10010c, true, iVar6.f9986p, iVar6.f9987q, i14, i13, iVar6.f9991v, iVar6.f9990t);
                    z7 = false;
                }
            }
            this.f9939z = iVar3;
            copyOnWriteArrayList = cVar2.f9941A;
            uri = this.f9936w;
            z8 = iVar3.f9985o;
            if (iVar3 != iVar6) {
                this.F = null;
                this.f9930B = jElapsedRealtime;
                if (uri.equals(cVar2.f9946G)) {
                    if (cVar2.f9947H == null) {
                        cVar2.f9948I = !z8;
                        cVar2.f9949J = iVar3.f9978h;
                    }
                    cVar2.f9947H = iVar3;
                    cVar2.f9945E.v(iVar3);
                }
                it2 = copyOnWriteArrayList.iterator();
                while (it2.hasNext()) {
                    ((q) it2.next()).a();
                }
            } else if (!z8) {
                size = iVar.f9981k + ((long) iVar.f9988r.size());
                iVar4 = this.f9939z;
                if (size < iVar4.f9981k) {
                    c0267g = new C0267g();
                    z7 = true;
                } else if (jElapsedRealtime - this.f9930B > v.Z(iVar4.f9983m) * 3.5d) {
                    c0267g = new C0267g();
                } else {
                    c0267g = null;
                }
                if (c0267g != null) {
                    this.F = c0267g;
                    cVar = new c(1, (Object) c0267g);
                    it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        ((q) it.next()).e(uri, cVar, z7);
                    }
                }
            }
            iVar5 = this.f9939z;
            if (iVar5.f9991v.f9974e) {
                j9 = 0;
            } else {
                j9 = iVar5.f9983m;
                if (iVar5 == iVar6) {
                    j9 /= 2;
                }
            }
            this.f9931C = (v.Z(j9) + jElapsedRealtime) - c0731s.f12888a;
            if (this.f9939z.f9985o) {
            }
            if (!uri.equals(cVar2.f9946G) || this.f9934G) {
                e(b());
            }
            return;
        }
        iVar.getClass();
        boolean z11 = iVar.f9986p;
        long j12 = iVar.f9981k;
        if (!z11) {
            i iVar7 = cVar2.f9947H;
            j2 = iVar7 != null ? iVar7.f9978h : 0L;
            if (iVar6 != null) {
                I i15 = iVar6.f9988r;
                int size5 = i15.size();
                long j13 = iVar6.f9981k;
                int i16 = (int) (j12 - j13);
                f fVar2 = i16 < i15.size() ? (f) i15.get(i16) : null;
                long j14 = iVar6.f9978h;
                if (fVar2 != null) {
                    j8 = fVar2.f9961A;
                } else {
                    long j15 = j2;
                    if (size5 == j12 - j13) {
                        j8 = iVar6.u;
                    } else {
                        j7 = j15;
                    }
                }
                j2 = j8 + j14;
            }
            z5 = iVar.f9979i;
            i8 = iVar.f9988r;
            if (z5) {
                iVar2 = cVar2.f9947H;
                if (iVar2 != null) {
                    i9 = iVar2.f9980j;
                } else {
                    i9 = 0;
                }
                if (iVar6 == null) {
                    i10 = (int) (j12 - iVar6.f9981k);
                    i11 = iVar6.f9988r;
                    if (i10 < i11.size()) {
                        fVar = (f) i11.get(i10);
                    } else {
                        fVar = null;
                    }
                    if (fVar != null) {
                        int i17 = iVar6.f9980j + fVar.f9970z;
                        z7 = false;
                        i9 = i17 - ((f) i8.get(0)).f9970z;
                    } else {
                        z7 = false;
                    }
                    i12 = i9;
                }
                iVar3 = new i(iVar.d, iVar.f10008a, iVar.f10009b, iVar.f9975e, iVar.f9977g, j7, true, i12, iVar.f9981k, iVar.f9982l, iVar.f9983m, iVar.f9984n, iVar.f10010c, iVar.f9985o, iVar.f9986p, iVar.f9987q, i8, iVar.f9989s, iVar.f9991v, iVar.f9990t);
                this.f9939z = iVar3;
                copyOnWriteArrayList = cVar2.f9941A;
                uri = this.f9936w;
                z8 = iVar3.f9985o;
                if (iVar3 != iVar6) {
                    this.F = null;
                    this.f9930B = jElapsedRealtime;
                    if (uri.equals(cVar2.f9946G)) {
                        if (cVar2.f9947H == null) {
                            cVar2.f9948I = !z8;
                            cVar2.f9949J = iVar3.f9978h;
                        }
                        cVar2.f9947H = iVar3;
                        cVar2.f9945E.v(iVar3);
                    }
                    it2 = copyOnWriteArrayList.iterator();
                    while (it2.hasNext()) {
                        ((q) it2.next()).a();
                    }
                } else if (!z8) {
                    size = iVar.f9981k + ((long) iVar.f9988r.size());
                    iVar4 = this.f9939z;
                    if (size < iVar4.f9981k) {
                        c0267g = new C0267g();
                        z7 = true;
                    } else if (jElapsedRealtime - this.f9930B > v.Z(iVar4.f9983m) * 3.5d) {
                        c0267g = new C0267g();
                    } else {
                        c0267g = null;
                    }
                    if (c0267g != null) {
                        this.F = c0267g;
                        cVar = new c(1, (Object) c0267g);
                        it = copyOnWriteArrayList.iterator();
                        while (it.hasNext()) {
                            ((q) it.next()).e(uri, cVar, z7);
                        }
                    }
                }
                iVar5 = this.f9939z;
                if (iVar5.f9991v.f9974e) {
                    j9 = iVar5.f9983m;
                    if (iVar5 == iVar6) {
                        j9 /= 2;
                    }
                } else {
                    j9 = 0;
                }
                this.f9931C = (v.Z(j9) + jElapsedRealtime) - c0731s.f12888a;
                if (this.f9939z.f9985o) {
                    if (uri.equals(cVar2.f9946G)) {
                    }
                    e(b());
                }
            }
            i9 = iVar.f9980j;
            i12 = i9;
            z7 = false;
            iVar3 = new i(iVar.d, iVar.f10008a, iVar.f10009b, iVar.f9975e, iVar.f9977g, j7, true, i12, iVar.f9981k, iVar.f9982l, iVar.f9983m, iVar.f9984n, iVar.f10010c, iVar.f9985o, iVar.f9986p, iVar.f9987q, i8, iVar.f9989s, iVar.f9991v, iVar.f9990t);
            this.f9939z = iVar3;
            copyOnWriteArrayList = cVar2.f9941A;
            uri = this.f9936w;
            z8 = iVar3.f9985o;
            if (iVar3 != iVar6) {
                this.F = null;
                this.f9930B = jElapsedRealtime;
                if (uri.equals(cVar2.f9946G)) {
                    if (cVar2.f9947H == null) {
                        cVar2.f9948I = !z8;
                        cVar2.f9949J = iVar3.f9978h;
                    }
                    cVar2.f9947H = iVar3;
                    cVar2.f9945E.v(iVar3);
                }
                it2 = copyOnWriteArrayList.iterator();
                while (it2.hasNext()) {
                    ((q) it2.next()).a();
                }
            } else if (!z8) {
                size = iVar.f9981k + ((long) iVar.f9988r.size());
                iVar4 = this.f9939z;
                if (size < iVar4.f9981k) {
                    c0267g = new C0267g();
                    z7 = true;
                } else if (jElapsedRealtime - this.f9930B > v.Z(iVar4.f9983m) * 3.5d) {
                    c0267g = new C0267g();
                } else {
                    c0267g = null;
                }
                if (c0267g != null) {
                    this.F = c0267g;
                    cVar = new c(1, (Object) c0267g);
                    it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        ((q) it.next()).e(uri, cVar, z7);
                    }
                }
            }
            iVar5 = this.f9939z;
            if (iVar5.f9991v.f9974e) {
                j9 = iVar5.f9983m;
                if (iVar5 == iVar6) {
                    j9 /= 2;
                }
            } else {
                j9 = 0;
            }
            this.f9931C = (v.Z(j9) + jElapsedRealtime) - c0731s.f12888a;
            if (this.f9939z.f9985o) {
                if (uri.equals(cVar2.f9946G)) {
                }
                e(b());
            }
        }
        j2 = iVar.f9978h;
        j7 = j2;
        z5 = iVar.f9979i;
        i8 = iVar.f9988r;
        if (z5) {
            iVar2 = cVar2.f9947H;
            if (iVar2 != null) {
                i9 = iVar2.f9980j;
            } else {
                i9 = 0;
            }
            if (iVar6 == null) {
                i10 = (int) (j12 - iVar6.f9981k);
                i11 = iVar6.f9988r;
                if (i10 < i11.size()) {
                    fVar = (f) i11.get(i10);
                } else {
                    fVar = null;
                }
                if (fVar != null) {
                    int i18 = iVar6.f9980j + fVar.f9970z;
                    z7 = false;
                    i9 = i18 - ((f) i8.get(0)).f9970z;
                } else {
                    z7 = false;
                }
                i12 = i9;
            }
            iVar3 = new i(iVar.d, iVar.f10008a, iVar.f10009b, iVar.f9975e, iVar.f9977g, j7, true, i12, iVar.f9981k, iVar.f9982l, iVar.f9983m, iVar.f9984n, iVar.f10010c, iVar.f9985o, iVar.f9986p, iVar.f9987q, i8, iVar.f9989s, iVar.f9991v, iVar.f9990t);
            this.f9939z = iVar3;
            copyOnWriteArrayList = cVar2.f9941A;
            uri = this.f9936w;
            z8 = iVar3.f9985o;
            if (iVar3 != iVar6) {
                this.F = null;
                this.f9930B = jElapsedRealtime;
                if (uri.equals(cVar2.f9946G)) {
                    if (cVar2.f9947H == null) {
                        cVar2.f9948I = !z8;
                        cVar2.f9949J = iVar3.f9978h;
                    }
                    cVar2.f9947H = iVar3;
                    cVar2.f9945E.v(iVar3);
                }
                it2 = copyOnWriteArrayList.iterator();
                while (it2.hasNext()) {
                    ((q) it2.next()).a();
                }
            } else if (!z8) {
                size = iVar.f9981k + ((long) iVar.f9988r.size());
                iVar4 = this.f9939z;
                if (size < iVar4.f9981k) {
                    c0267g = new C0267g();
                    z7 = true;
                } else if (jElapsedRealtime - this.f9930B > v.Z(iVar4.f9983m) * 3.5d) {
                    c0267g = new C0267g();
                } else {
                    c0267g = null;
                }
                if (c0267g != null) {
                    this.F = c0267g;
                    cVar = new c(1, (Object) c0267g);
                    it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        ((q) it.next()).e(uri, cVar, z7);
                    }
                }
            }
            iVar5 = this.f9939z;
            if (iVar5.f9991v.f9974e) {
                j9 = iVar5.f9983m;
                if (iVar5 == iVar6) {
                    j9 /= 2;
                }
            } else {
                j9 = 0;
            }
            this.f9931C = (v.Z(j9) + jElapsedRealtime) - c0731s.f12888a;
            if (this.f9939z.f9985o) {
                if (uri.equals(cVar2.f9946G)) {
                }
                e(b());
            }
        }
        i9 = iVar.f9980j;
        i12 = i9;
        z7 = false;
        iVar3 = new i(iVar.d, iVar.f10008a, iVar.f10009b, iVar.f9975e, iVar.f9977g, j7, true, i12, iVar.f9981k, iVar.f9982l, iVar.f9983m, iVar.f9984n, iVar.f10010c, iVar.f9985o, iVar.f9986p, iVar.f9987q, i8, iVar.f9989s, iVar.f9991v, iVar.f9990t);
        this.f9939z = iVar3;
        copyOnWriteArrayList = cVar2.f9941A;
        uri = this.f9936w;
        z8 = iVar3.f9985o;
        if (iVar3 != iVar6) {
            this.F = null;
            this.f9930B = jElapsedRealtime;
            if (uri.equals(cVar2.f9946G)) {
                if (cVar2.f9947H == null) {
                    cVar2.f9948I = !z8;
                    cVar2.f9949J = iVar3.f9978h;
                }
                cVar2.f9947H = iVar3;
                cVar2.f9945E.v(iVar3);
            }
            it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                ((q) it2.next()).a();
            }
        } else if (!z8) {
            size = iVar.f9981k + ((long) iVar.f9988r.size());
            iVar4 = this.f9939z;
            if (size < iVar4.f9981k) {
                c0267g = new C0267g();
                z7 = true;
            } else if (jElapsedRealtime - this.f9930B > v.Z(iVar4.f9983m) * 3.5d) {
                c0267g = new C0267g();
            } else {
                c0267g = null;
            }
            if (c0267g != null) {
                this.F = c0267g;
                cVar = new c(1, (Object) c0267g);
                it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    ((q) it.next()).e(uri, cVar, z7);
                }
            }
        }
        iVar5 = this.f9939z;
        if (iVar5.f9991v.f9974e) {
            j9 = iVar5.f9983m;
            if (iVar5 == iVar6) {
                j9 /= 2;
            }
        } else {
            j9 = 0;
        }
        this.f9931C = (v.Z(j9) + jElapsedRealtime) - c0731s.f12888a;
        if (this.f9939z.f9985o) {
            if (uri.equals(cVar2.f9946G)) {
            }
            e(b());
        }
    }

    @Override // p121r0.j
    public final void g(l lVar, long j2, long j7, boolean z5) {
        r rVar = (r) lVar;
        long j8 = rVar.f13727w;
        Uri uri = rVar.f13730z.f6187y;
        C0731s c0731s = new C0731s(j7);
        c cVar = this.f9935H;
        cVar.f9952y.getClass();
        cVar.f9942B.c(c0731s, 4, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }
}
