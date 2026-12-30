package p022d0;

import N2.G;
import N2.I;
import N2.c0;
import Q.C0252q;
import Q.U;
import T.a;
import T.v;
import V.B;
import V.g;
import V.h;
import V.l;
import android.net.Uri;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p029e0.c;
import p029e0.d;
import p029e0.f;
import p029e0.i;
import p092n0.C0715b;
import p100o0.m;
import p113q0.r;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f9591a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f9592b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f9593c;
    public final e d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Uri[] f9594e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0252q[] f9595f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c f9596g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final U f9597h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f9598i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Y.j f9600k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f9601l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public C0715b f9603n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Uri f9604o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f9605p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public r f9606q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f9608s;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final e f9599j = new e(0);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public byte[] f9602m = v.f5562f;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f9607r = -9223372036854775807L;

    public j(c cVar, c cVar2, Uri[] uriArr, C0252q[] c0252qArr, T0.j jVar, B b8, e eVar, List list, Y.j jVar2) {
        this.f9591a = cVar;
        this.f9596g = cVar2;
        this.f9594e = uriArr;
        this.f9595f = c0252qArr;
        this.d = eVar;
        this.f9598i = list;
        this.f9600k = jVar2;
        h hVarP = ((g) jVar.f5658x).p();
        this.f9592b = hVarP;
        if (b8 != null) {
            hVarP.d(b8);
        }
        this.f9593c = ((g) jVar.f5658x).p();
        this.f9597h = new U("", c0252qArr);
        ArrayList arrayList = new ArrayList();
        for (int i8 = 0; i8 < uriArr.length; i8++) {
            if ((c0252qArr[i8].f4832f & 16384) == 0) {
                arrayList.add(Integer.valueOf(i8));
            }
        }
        U u = this.f9597h;
        int[] iArrW = u0.W(arrayList);
        h hVar = new h(u, iArrW);
        hVar.f9587g = hVar.a(u.d[iArrW[0]]);
        this.f9606q = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00df  */
    public final m[] a(l lVar, long j2) {
        int i8;
        List listUnmodifiableList;
        int iB = lVar == null ? -1 : this.f9597h.b(lVar.f13070z);
        int length = this.f9606q.length();
        m[] mVarArr = new m[length];
        boolean z5 = false;
        int i9 = 0;
        while (i9 < length) {
            int iF = this.f9606q.f(i9);
            Uri uri = this.f9594e[iF];
            c cVar = this.f9596g;
            if (cVar.c(uri)) {
                i iVarA = cVar.a(z5, uri);
                iVarA.getClass();
                long j7 = iVarA.f9978h - cVar.f9949J;
                i8 = i9;
                Pair pairC = c(lVar, iF != iB ? true : z5, iVarA, j7, j2);
                long jLongValue = ((Long) pairC.first).longValue();
                int iIntValue = ((Integer) pairC.second).intValue();
                int i10 = (int) (jLongValue - iVarA.f9981k);
                if (i10 >= 0) {
                    I i11 = iVarA.f9988r;
                    if (i11.size() < i10) {
                        G g8 = I.f3778x;
                        listUnmodifiableList = c0.f3816A;
                    } else {
                        ArrayList arrayList = new ArrayList();
                        if (i10 < i11.size()) {
                            if (iIntValue != -1) {
                                f fVar = (f) i11.get(i10);
                                if (iIntValue == 0) {
                                    arrayList.add(fVar);
                                } else if (iIntValue < fVar.f9960I.size()) {
                                    I i12 = fVar.f9960I;
                                    arrayList.addAll(i12.subList(iIntValue, i12.size()));
                                }
                                i10++;
                            }
                            arrayList.addAll(i11.subList(i10, i11.size()));
                            iIntValue = 0;
                        }
                        if (iVarA.f9984n != -9223372036854775807L) {
                            if (iIntValue == -1) {
                                iIntValue = 0;
                            }
                            I i13 = iVarA.f9989s;
                            if (iIntValue < i13.size()) {
                                arrayList.addAll(i13.subList(iIntValue, i13.size()));
                            }
                        }
                        listUnmodifiableList = Collections.unmodifiableList(arrayList);
                    }
                } else {
                    G g9 = I.f3778x;
                    listUnmodifiableList = c0.f3816A;
                }
                mVarArr[i8] = new g(j7, listUnmodifiableList);
            } else {
                mVarArr[i9] = m.f13107q;
                i8 = i9;
            }
            i9 = i8 + 1;
            z5 = false;
        }
        return mVarArr;
    }

    public final int b(l lVar) {
        if (lVar.f9615K == -1) {
            return 1;
        }
        i iVarA = this.f9596g.a(false, this.f9594e[this.f9597h.b(lVar.f13070z)]);
        iVarA.getClass();
        int i8 = (int) (lVar.F - iVarA.f9981k);
        if (i8 < 0) {
            return 1;
        }
        I i9 = iVarA.f9988r;
        I i10 = i8 < i9.size() ? ((f) i9.get(i8)).f9960I : iVarA.f9989s;
        int size = i10.size();
        int i11 = lVar.f9615K;
        if (i11 >= size) {
            return 2;
        }
        d dVar = (d) i10.get(i11);
        if (dVar.f9955I) {
            return 0;
        }
        return v.a(Uri.parse(a.x(iVarA.f10008a, dVar.f9967w)), lVar.f13068x.f6228a) ? 1 : 2;
    }

    public final Pair c(l lVar, boolean z5, i iVar, long j2, long j7) {
        boolean z7 = true;
        int i8 = -1;
        if (lVar != null && !z5) {
            boolean z8 = lVar.f9634d0;
            long jA = lVar.F;
            int i9 = lVar.f9615K;
            if (!z8) {
                return new Pair(Long.valueOf(jA), Integer.valueOf(i9));
            }
            if (i9 == -1) {
                jA = lVar.a();
            }
            return new Pair(Long.valueOf(jA), Integer.valueOf(i9 != -1 ? i9 + 1 : -1));
        }
        long j8 = iVar.u + j2;
        if (lVar != null && !this.f9605p) {
            j7 = lVar.f13064C;
        }
        boolean z9 = iVar.f9985o;
        long j9 = iVar.f9981k;
        I i10 = iVar.f9988r;
        if (!z9 && j7 >= j8) {
            return new Pair(Long.valueOf(j9 + ((long) i10.size())), -1);
        }
        long j10 = j7 - j2;
        Long lValueOf = Long.valueOf(j10);
        if (this.f9596g.f9948I && lVar != null) {
            z7 = false;
        }
        int iD = v.d(i10, lValueOf, z7);
        long j11 = ((long) iD) + j9;
        if (iD >= 0) {
            f fVar = (f) i10.get(iD);
            long j12 = fVar.f9961A + fVar.f9969y;
            I i11 = iVar.f9989s;
            I i12 = j10 < j12 ? fVar.f9960I : i11;
            for (int i13 = 0; i13 < i12.size(); i13++) {
                d dVar = (d) i12.get(i13);
                if (j10 < dVar.f9961A + dVar.f9969y) {
                    if (!dVar.f9954H) {
                        break;
                    }
                    j11 += i12 == i11 ? 1L : 0L;
                    i8 = i13;
                    break;
                }
            }
        }
        return new Pair(Long.valueOf(j11), Integer.valueOf(i8));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final f d(Uri uri, int i8, boolean z5) {
        if (uri == null) {
            return null;
        }
        e eVar = this.f9599j;
        byte[] bArr = (byte[]) ((d) eVar.f9582x).remove(uri);
        if (bArr != null) {
            return null;
        }
        l lVar = new l(uri, 1, null, Collections.emptyMap(), 0L, -1L, null, 1);
        C0252q c0252q = this.f9595f[i8];
        int iM = this.f9606q.m();
        Object objQ = this.f9606q.q();
        byte[] bArr2 = this.f9602m;
        f fVar = new f(this.f9593c, lVar, 3, c0252q, iM, objQ, -9223372036854775807L, -9223372036854775807L);
        if (bArr2 == null) {
            bArr2 = v.f5562f;
        }
        fVar.F = bArr2;
        return fVar;
    }
}
