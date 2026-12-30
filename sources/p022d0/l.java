package p022d0;

import I2.C;
import J0.m;
import L1.r;
import N2.G;
import N2.I;
import N2.c0;
import O0.d;
import Q.C0249n;
import Q.C0251p;
import Q.C0252q;
import Q.E;
import Q.F;
import T.a;
import T.p;
import T.u;
import T.v;
import V.h;
import Y.j;
import android.net.Uri;
import android.text.TextUtils;
import d7.e;
import java.io.EOFException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;
import p009b1.C0400a;
import p009b1.C0402c;
import p009b1.C0403d;
import p009b1.C0405f;
import p009b1.D;
import p151v0.o;

/* JADX INFO: loaded from: classes.dex */
public final class l extends p100o0.l {

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public static final AtomicInteger f9610h0 = new AtomicInteger();

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final int f9611G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final int f9612H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final Uri f9613I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final boolean f9614J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final int f9615K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final h f9616L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final V.l f9617M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final b f9618N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final boolean f9619O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final boolean f9620P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final u f9621Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final c f9622R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final List f9623S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final C0249n f9624T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final J0.h f9625U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final p f9626V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public final boolean f9627W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f9628X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public b f9629Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public s f9630Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public int f9631a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public boolean f9632b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public volatile boolean f9633c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public boolean f9634d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public c0 f9635e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public boolean f9636f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public boolean f9637g0;

    public l(c cVar, h hVar, V.l lVar, C0252q c0252q, boolean z5, h hVar2, V.l lVar2, boolean z7, Uri uri, List list, int i8, Object obj, long j2, long j7, long j8, int i9, boolean z8, int i10, boolean z9, boolean z10, u uVar, C0249n c0249n, b bVar, J0.h hVar3, p pVar, boolean z11, j jVar) {
        super(hVar, lVar, c0252q, i8, obj, j2, j7, j8);
        this.f9627W = z5;
        this.f9615K = i9;
        this.f9637g0 = z8;
        this.f9612H = i10;
        this.f9617M = lVar2;
        this.f9616L = hVar2;
        this.f9632b0 = lVar2 != null;
        this.f9628X = z7;
        this.f9613I = uri;
        this.f9619O = z10;
        this.f9621Q = uVar;
        this.f9620P = z9;
        this.f9622R = cVar;
        this.f9623S = list;
        this.f9624T = c0249n;
        this.f9618N = bVar;
        this.f9625U = hVar3;
        this.f9626V = pVar;
        this.f9614J = z11;
        G g8 = I.f3778x;
        this.f9635e0 = c0.f3816A;
        this.f9611G = f9610h0.getAndIncrement();
    }

    public static byte[] f(String str) {
        if (Q6.l.B(str).startsWith("0x")) {
            str = str.substring(2);
        }
        byte[] byteArray = new BigInteger(str, 16).toByteArray();
        byte[] bArr = new byte[16];
        int length = byteArray.length > 16 ? byteArray.length - 16 : 0;
        System.arraycopy(byteArray, length, bArr, (16 - byteArray.length) + length, byteArray.length - length);
        return bArr;
    }

    @Override // p121r0.l
    public final void b() {
        b bVar;
        this.f9630Z.getClass();
        if (this.f9629Y == null && (bVar = this.f9618N) != null) {
            o oVarC = bVar.f9575a.c();
            if ((oVarC instanceof D) || (oVarC instanceof P0.l)) {
                this.f9629Y = this.f9618N;
                this.f9632b0 = false;
            }
        }
        if (this.f9632b0) {
            h hVar = this.f9616L;
            hVar.getClass();
            V.l lVar = this.f9617M;
            lVar.getClass();
            d(hVar, lVar, this.f9628X, false);
            this.f9631a0 = 0;
            this.f9632b0 = false;
        }
        if (this.f9633c0) {
            return;
        }
        if (!this.f9620P) {
            d(this.f13066E, this.f13068x, this.f9627W, true);
        }
        this.f9634d0 = !this.f9633c0;
    }

    @Override // p100o0.l
    public final boolean c() {
        throw null;
    }

    public final void d(h hVar, V.l lVar, boolean z5, boolean z7) {
        V.l lVarA;
        long j2;
        long j7;
        boolean z8 = false;
        if (z5) {
            z8 = this.f9631a0 != 0;
            lVarA = lVar;
        } else {
            lVarA = lVar.a(this.f9631a0);
        }
        try {
            p151v0.l lVarH = h(hVar, lVarA, z7);
            if (z8) {
                lVarH.m(this.f9631a0);
            }
            while (!this.f9633c0) {
                try {
                    try {
                        if (this.f9629Y.f9575a.i(lVarH, b.f9574f) != 0) {
                            break;
                        }
                    } catch (EOFException e7) {
                        if ((this.f13070z.f4832f & 16384) == 0) {
                            throw e7;
                        }
                        this.f9629Y.f9575a.a(0L, 0L);
                        j2 = lVarH.f14785z;
                        j7 = lVar.f6231e;
                    }
                } catch (Throwable th) {
                    this.f9631a0 = (int) (lVarH.f14785z - lVar.f6231e);
                    throw th;
                }
            }
            j2 = lVarH.f14785z;
            j7 = lVar.f6231e;
            this.f9631a0 = (int) (j2 - j7);
            r.e(hVar);
        } catch (Throwable th2) {
            r.e(hVar);
            throw th2;
        }
    }

    @Override // p121r0.l
    public final void e() {
        this.f9633c0 = true;
    }

    public final int g(int i8) {
        a.j(!this.f9614J);
        if (i8 >= this.f9635e0.size()) {
            return 0;
        }
        return ((Integer) this.f9635e0.get(i8)).intValue();
    }

    /* JADX WARN: Code duplicated, block: B:123:0x0287  */
    /* JADX WARN: Code duplicated, block: B:124:0x0289  */
    /* JADX WARN: Code duplicated, block: B:126:0x028c  */
    /* JADX WARN: Code duplicated, block: B:127:0x0293  */
    /* JADX WARN: Code duplicated, block: B:131:0x029e  */
    /* JADX WARN: Code duplicated, block: B:17:0x004a  */
    public final p151v0.l h(h hVar, V.l lVar, boolean z5) throws IOException {
        int i8;
        long jO;
        long j2;
        b bVar;
        ArrayList arrayList;
        o c0400a;
        boolean zE;
        C c5;
        boolean z7;
        int i9;
        int i10;
        S0.j jVar;
        int i11;
        o dVar;
        long jN = hVar.n(lVar);
        long j7 = this.f13064C;
        u uVar = this.f9621Q;
        if (z5) {
            try {
                uVar.g(j7, this.f9619O);
            } catch (InterruptedException unused) {
                throw new InterruptedIOException();
            } catch (TimeoutException e7) {
                throw new IOException(e7);
            }
        }
        p151v0.l lVar2 = new p151v0.l(hVar, lVar.f6231e, jN);
        if (this.f9629Y == null) {
            p pVar = this.f9626V;
            lVar2.f14780B = 0;
            try {
                pVar.D(10);
                lVar2.q(pVar.f5545a, 0, 10, false);
                if (pVar.x() != 4801587) {
                    jO = -9223372036854775807L;
                    break;
                }
                pVar.H(3);
                int iT = pVar.t();
                int i12 = iT + 10;
                byte[] bArr = pVar.f5545a;
                if (i12 > bArr.length) {
                    pVar.D(i12);
                    System.arraycopy(bArr, 0, pVar.f5545a, 0, 10);
                }
                lVar2.q(pVar.f5545a, 10, iT, false);
                F fI = this.f9625U.I(iT, pVar.f5545a);
                if (fI == null) {
                    jO = -9223372036854775807L;
                    break;
                }
                E[] eArr = fI.f4650w;
                int length = eArr.length;
                int i13 = 0;
                while (true) {
                    if (i13 >= length) {
                        jO = -9223372036854775807L;
                        break;
                    }
                    E e8 = eArr[i13];
                    if (e8 instanceof m) {
                        m mVar = (m) e8;
                        if ("com.apple.streaming.transportStreamTimestamp".equals(mVar.f2302x)) {
                            System.arraycopy(mVar.f2303y, 0, pVar.f5545a, 0, 8);
                            pVar.G(0);
                            pVar.F(8);
                            jO = pVar.o() & 8589934591L;
                            break;
                        }
                    }
                    i13++;
                }
            } catch (EOFException unused2) {
            }
            lVar2.f14780B = 0;
            b bVar2 = this.f9618N;
            if (bVar2 == null) {
                Map mapH = hVar.h();
                c cVar = this.f9622R;
                cVar.getClass();
                C0252q c0252q = this.f13070z;
                int iZ = e.z(c0252q.f4839m);
                List list = (List) mapH.get("Content-Type");
                int iZ2 = e.z((list == null || list.isEmpty()) ? null : (String) list.get(0));
                int iA = e.A(lVar.f6228a);
                ArrayList arrayList2 = new ArrayList(7);
                c.a(iZ, arrayList2);
                c.a(iZ2, arrayList2);
                c.a(iA, arrayList2);
                int[] iArr = c.d;
                int i14 = 0;
                for (int i15 = 7; i14 < i15; i15 = 7) {
                    c.a(iArr[i14], arrayList2);
                    i14++;
                }
                lVar2.f14780B = 0;
                int i16 = 0;
                o oVar = null;
                while (true) {
                    int size = arrayList2.size();
                    u uVar2 = this.f9621Q;
                    if (i16 >= size) {
                        j2 = j7;
                        uVar = uVar;
                        jO = jO;
                        i8 = 0;
                        oVar.getClass();
                        bVar = new b(oVar, c0252q, uVar2, cVar.f9579b, cVar.f9580c);
                        break;
                    }
                    int iIntValue = ((Integer) arrayList2.get(i16)).intValue();
                    j2 = j7;
                    if (iIntValue == 0) {
                        arrayList = arrayList2;
                        c0400a = new C0400a();
                    } else if (iIntValue == 1) {
                        arrayList = arrayList2;
                        c0400a = new C0402c();
                    } else if (iIntValue == 2) {
                        arrayList = arrayList2;
                        c0400a = new C0403d();
                    } else if (iIntValue != 7) {
                        I2.D d = S0.j.f5294f;
                        List listSingletonList = this.f9623S;
                        arrayList = arrayList2;
                        if (iIntValue == 8) {
                            C c8 = cVar.f9579b;
                            boolean z8 = cVar.f9580c;
                            F f8 = c0252q.f4837k;
                            if (f8 == null) {
                                c5 = c8;
                            } else {
                                int i17 = 0;
                                while (true) {
                                    E[] eArr2 = f8.f4650w;
                                    c5 = c8;
                                    if (i17 < eArr2.length) {
                                        E e9 = eArr2[i17];
                                        if (e9 instanceof u) {
                                            z7 = !((u) e9).f9742y.isEmpty();
                                            break;
                                        }
                                        i17++;
                                        c8 = c5;
                                    }
                                }
                                if (z7) {
                                    i9 = 4;
                                } else {
                                    i9 = 0;
                                }
                                if (z8) {
                                    i10 = i9;
                                    jVar = c5;
                                } else {
                                    i10 = i9 | 32;
                                    jVar = d;
                                }
                                if (listSingletonList == null) {
                                    listSingletonList = c0.f3816A;
                                }
                                c0400a = new P0.l(jVar, i10, uVar2, null, listSingletonList, null);
                            }
                            z7 = false;
                            if (z7) {
                                i9 = 4;
                            } else {
                                i9 = 0;
                            }
                            if (z8) {
                                i10 = i9 | 32;
                                jVar = d;
                            } else {
                                i10 = i9;
                                jVar = c5;
                            }
                            if (listSingletonList == null) {
                                listSingletonList = c0.f3816A;
                            }
                            c0400a = new P0.l(jVar, i10, uVar2, null, listSingletonList, null);
                        } else if (iIntValue == 11) {
                            C c9 = cVar.f9579b;
                            boolean z9 = cVar.f9580c;
                            if (listSingletonList != null) {
                                i11 = 48;
                            } else {
                                C0251p c0251p = new C0251p();
                                c0251p.f4804l = Q.G.l("application/cea-608");
                                listSingletonList = Collections.singletonList(new C0252q(c0251p));
                                i11 = 16;
                            }
                            String str = c0252q.f4836j;
                            if (!TextUtils.isEmpty(str)) {
                                if (Q.G.a(str, "audio/mp4a-latm") == null) {
                                    i11 |= 2;
                                }
                                if (Q.G.a(str, "video/avc") == null) {
                                    i11 |= 4;
                                }
                            }
                            c0400a = new D(2, !z9 ? 1 : 0, !z9 ? d : c9, uVar2, new C0405f(i11, listSingletonList));
                        } else if (iIntValue != 13) {
                            c0400a = null;
                        } else {
                            c0400a = new v(c0252q.d, uVar2, cVar.f9579b, cVar.f9580c);
                        }
                    } else {
                        arrayList = arrayList2;
                        c0400a = new d(0L);
                    }
                    c0400a.getClass();
                    try {
                        zE = c0400a.e(lVar2);
                        i8 = 0;
                        lVar2.f14780B = 0;
                    } catch (EOFException unused3) {
                        i8 = 0;
                        lVar2.f14780B = 0;
                        zE = false;
                    } catch (Throwable th) {
                        lVar2.f14780B = 0;
                        throw th;
                    }
                    if (zE) {
                        bVar = new b(c0400a, c0252q, uVar2, cVar.f9579b, cVar.f9580c);
                        break;
                    }
                    if (oVar == null && (iIntValue == iZ || iIntValue == iZ2 || iIntValue == iA || iIntValue == 11)) {
                        oVar = c0400a;
                    }
                    i16++;
                    arrayList2 = arrayList;
                    j7 = j2;
                    uVar = uVar;
                    jO = jO;
                }
            } else {
                o oVar2 = bVar2.f9575a;
                o oVarC = oVar2.c();
                a.j(!((oVarC instanceof D) || (oVarC instanceof P0.l)));
                a.i("Can't recreate wrapped extractors. Outer type: " + oVar2.getClass(), oVar2.c() == oVar2);
                boolean z10 = oVar2 instanceof v;
                C c10 = bVar2.d;
                if (z10) {
                    dVar = new v(bVar2.f9576b.d, bVar2.f9577c, c10, bVar2.f9578e);
                } else if (oVar2 instanceof C0403d) {
                    dVar = new C0403d();
                } else if (oVar2 instanceof C0400a) {
                    dVar = new C0400a();
                } else if (oVar2 instanceof C0402c) {
                    dVar = new C0402c();
                } else {
                    if (!(oVar2 instanceof d)) {
                        throw new IllegalStateException("Unexpected extractor type for recreation: ".concat(oVar2.getClass().getSimpleName()));
                    }
                    dVar = new d();
                }
                bVar = new b(dVar, bVar2.f9576b, bVar2.f9577c, c10, bVar2.f9578e);
                j2 = j7;
                uVar = uVar;
                jO = jO;
                i8 = 0;
            }
            this.f9629Y = bVar;
            o oVarC2 = bVar.f9575a.c();
            if ((((oVarC2 instanceof C0403d) || (oVarC2 instanceof C0400a) || (oVarC2 instanceof C0402c) || (oVarC2 instanceof d)) ? 1 : i8) != 0) {
                s sVar = this.f9630Z;
                long jB = jO != -9223372036854775807L ? uVar.b(jO) : j2;
                if (sVar.f9727r0 != jB) {
                    sVar.f9727r0 = jB;
                    r[] rVarArr = sVar.f9701R;
                    int length2 = rVarArr.length;
                    for (int i18 = i8; i18 < length2; i18++) {
                        r rVar = rVarArr[i18];
                        if (rVar.F != jB) {
                            rVar.F = jB;
                            rVar.f12803z = true;
                        }
                    }
                }
            } else {
                s sVar2 = this.f9630Z;
                if (sVar2.f9727r0 != 0) {
                    sVar2.f9727r0 = 0L;
                    r[] rVarArr2 = sVar2.f9701R;
                    int length3 = rVarArr2.length;
                    for (int i19 = i8; i19 < length3; i19++) {
                        r rVar2 = rVarArr2[i19];
                        if (rVar2.F != 0) {
                            rVar2.F = 0L;
                            rVar2.f12803z = true;
                        }
                    }
                }
            }
            this.f9630Z.f9703T.clear();
            this.f9629Y.f9575a.h(this.f9630Z);
        } else {
            i8 = 0;
        }
        s sVar3 = this.f9630Z;
        C0249n c0249n = sVar3.f9728s0;
        C0249n c0249n2 = this.f9624T;
        if (!v.a(c0249n, c0249n2)) {
            sVar3.f9728s0 = c0249n2;
            while (true) {
                r[] rVarArr3 = sVar3.f9701R;
                if (i8 >= rVarArr3.length) {
                    break;
                }
                if (sVar3.f9720k0[i8]) {
                    r rVar3 = rVarArr3[i8];
                    rVar3.f9683I = c0249n2;
                    rVar3.f12803z = true;
                }
                i8++;
            }
        }
        return lVar2;
    }
}
