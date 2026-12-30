package p076l0;

import F5.y;
import I2.C;
import N2.c0;
import P0.l;
import P0.s;
import P0.t;
import Q.C0252q;
import T.v;
import V.h;
import X.O;
import X.j0;
import android.net.Uri;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import p001a0.k;
import p084m0.b;
import p084m0.c;
import p092n0.C0715b;
import p100o0.d;
import p100o0.e;
import p100o0.f;
import p100o0.i;
import p100o0.j;
import p100o0.m;
import p113q0.r;
import p121r0.p;

/* JADX INFO: loaded from: classes.dex */
public final class a implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f12078a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12079b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f[] f12080c;
    public final h d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public r f12081e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public c f12082f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f12083g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0715b f12084h;

    public a(p pVar, c cVar, int i8, r rVar, h hVar, C c5, boolean z5) {
        t[] tVarArr;
        this.f12078a = pVar;
        this.f12082f = cVar;
        this.f12079b = i8;
        this.f12081e = rVar;
        this.d = hVar;
        b bVar = cVar.f12279f[i8];
        this.f12080c = new f[rVar.length()];
        for (int i9 = 0; i9 < this.f12080c.length; i9++) {
            int iF = rVar.f(i9);
            C0252q c0252q = bVar.f12268j[iF];
            if (c0252q.f4843q != null) {
                p084m0.a aVar = cVar.f12278e;
                aVar.getClass();
                tVarArr = aVar.f12259c;
            } else {
                tVarArr = null;
            }
            t[] tVarArr2 = tVarArr;
            int i10 = bVar.f12260a;
            this.f12080c[i9] = new d(new l(c5, !z5 ? 35 : 3, null, new s(iF, i10, bVar.f12262c, -9223372036854775807L, cVar.f12280g, c0252q, 0, tVarArr2, i10 == 2 ? 4 : 0, null, null), c0.f3816A, null), bVar.f12260a, c0252q);
        }
    }

    @Override // p100o0.i
    public final void a() throws C0715b {
        C0715b c0715b = this.f12084h;
        if (c0715b != null) {
            throw c0715b;
        }
        this.f12078a.a();
    }

    @Override // p100o0.i
    public final long b(long j2, j0 j0Var) {
        b bVar = this.f12082f.f12279f[this.f12079b];
        int iF = v.f(bVar.f12273o, j2, true);
        long[] jArr = bVar.f12273o;
        long j7 = jArr[iF];
        return j0Var.a(j2, j7, (j7 >= j2 || iF >= bVar.f12269k - 1) ? j7 : jArr[iF + 1]);
    }

    @Override // p100o0.i
    public final void c(O o6, long j2, List list, y yVar) {
        int iA;
        long jB;
        if (this.f12084h != null) {
            return;
        }
        c cVar = this.f12082f;
        b[] bVarArr = cVar.f12279f;
        int i8 = this.f12079b;
        b bVar = bVarArr[i8];
        if (bVar.f12269k == 0) {
            yVar.f950b = !cVar.d;
            return;
        }
        boolean zIsEmpty = list.isEmpty();
        long[] jArr = bVar.f12273o;
        if (zIsEmpty) {
            iA = v.f(jArr, j2, true);
        } else {
            iA = (int) (((p100o0.l) list.get(list.size() - 1)).a() - ((long) this.f12083g));
            if (iA < 0) {
                this.f12084h = new C0715b();
                return;
            }
        }
        if (iA >= bVar.f12269k) {
            yVar.f950b = !this.f12082f.d;
            return;
        }
        long j7 = o6.f6681a;
        long j8 = j2 - j7;
        c cVar2 = this.f12082f;
        if (cVar2.d) {
            b bVar2 = cVar2.f12279f[i8];
            int i9 = bVar2.f12269k - 1;
            jB = (bVar2.b(i9) + bVar2.f12273o[i9]) - j7;
        } else {
            jB = -9223372036854775807L;
        }
        int length = this.f12081e.length();
        m[] mVarArr = new m[length];
        for (int i10 = 0; i10 < length; i10++) {
            this.f12081e.f(i10);
            mVarArr[i10] = new k(bVar, iA);
        }
        this.f12081e.n(j7, j8, jB, list, mVarArr);
        long j9 = jArr[iA];
        long jB2 = bVar.b(iA) + j9;
        long j10 = list.isEmpty() ? j2 : -9223372036854775807L;
        int i11 = this.f12083g + iA;
        int iO = this.f12081e.o();
        f fVar = this.f12080c[iO];
        int iF = this.f12081e.f(iO);
        C0252q[] c0252qArr = bVar.f12268j;
        T.a.j(c0252qArr != null);
        ArrayList arrayList = bVar.f12272n;
        T.a.j(arrayList != null);
        T.a.j(iA < arrayList.size());
        String string = Integer.toString(c0252qArr[iF].f4835i);
        String string2 = ((Long) arrayList.get(iA)).toString();
        Uri uriY = T.a.y(bVar.f12270l, bVar.f12271m.replace("{bitrate}", string).replace("{Bitrate}", string).replace("{start time}", string2).replace("{start_time}", string2));
        SystemClock.elapsedRealtime();
        C0252q c0252qL = this.f12081e.l();
        int iM = this.f12081e.m();
        Object objQ = this.f12081e.q();
        Map mapEmptyMap = Collections.emptyMap();
        T.a.l(uriY, "The uri must be set.");
        yVar.f951c = new j(this.d, new V.l(uriY, 1, null, mapEmptyMap, 0L, -1L, null, 0), c0252qL, iM, objQ, j9, jB2, j10, -9223372036854775807L, i11, 1, j9, fVar);
    }

    @Override // p100o0.i
    public final int d(long j2, List list) {
        return (this.f12084h != null || this.f12081e.length() < 2) ? list.size() : this.f12081e.g(j2, list);
    }

    @Override // p100o0.i
    public final boolean e(e eVar, boolean z5, I5.c cVar, p030e1.a aVar) {
        p121r0.i iVarH = K1.C.h(this.f12081e);
        aVar.getClass();
        p017c1.e eVarW = p030e1.a.w(iVarH, cVar);
        if (z5 && eVarW != null && eVarW.f8897a == 2) {
            r rVar = this.f12081e;
            if (rVar.h(eVarW.f8898b, rVar.a(eVar.f13070z))) {
                return true;
            }
        }
        return false;
    }

    @Override // p100o0.i
    public final boolean f(long j2, e eVar, List list) {
        if (this.f12084h != null) {
            return false;
        }
        return this.f12081e.b(j2, eVar, list);
    }

    @Override // p100o0.i
    public final void release() {
        for (f fVar : this.f12080c) {
            ((d) fVar).f13058w.release();
        }
    }

    @Override // p100o0.i
    public final void g(e eVar) {
    }
}
