package p001a0;

import F5.y;
import I2.C;
import N2.G;
import N2.I;
import N2.r;
import Q.C0251p;
import Q.C0252q;
import Q.U;
import T.v;
import T1.i;
import V.B;
import X.O;
import X.j0;
import android.util.Pair;
import android.util.SparseArray;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p008b0.g;
import p008b0.m;
import p016c0.j;
import p030e1.a;
import p030e1.b;
import p092n0.C0726m;
import p092n0.C0729p;
import p092n0.InterfaceC0736x;
import p092n0.InterfaceC0737y;
import p092n0.V;
import p092n0.W;
import p092n0.X;
import p092n0.c0;
import p100o0.h;
import p121r0.f;
import p121r0.p;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC0737y, W {

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public static final Pattern f7446T = Pattern.compile("CC([1-4])=(.+)");

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public static final Pattern f7447U = Pattern.compile("([1-4])=lang:(\\w+)(,.+)?");

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final a f7448A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final i f7449B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final long f7450C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final p f7451D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final f f7452E;
    public final c0 F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final b[] f7453G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final b f7454H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final p f7455I;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final p016c0.f f7457K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final p016c0.f f7458L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public InterfaceC0736x f7459M;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public C0726m f7462P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public p008b0.c f7463Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public int f7464R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public List f7465S;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f7466w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final D4.b f7467x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final B f7468y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final j f7469z;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public h[] f7460N = new h[0];

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public m[] f7461O = new m[0];

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final IdentityHashMap f7456J = new IdentityHashMap();

    public c(int i8, p008b0.c cVar, i iVar, int i9, D4.b bVar, B b8, j jVar, p016c0.f fVar, a aVar, p016c0.f fVar2, long j2, p pVar, f fVar3, b bVar2, g gVar, Y.j jVar2) {
        int i10;
        int i11;
        int i12;
        C0252q[] c0252qArr;
        C0252q[] c0252qArrK;
        p008b0.f fVarA;
        Integer num;
        j jVar3 = jVar;
        this.f7466w = i8;
        this.f7463Q = cVar;
        this.f7449B = iVar;
        this.f7464R = i9;
        this.f7467x = bVar;
        this.f7468y = b8;
        this.f7469z = jVar3;
        this.f7458L = fVar;
        this.f7448A = aVar;
        this.f7457K = fVar2;
        this.f7450C = j2;
        this.f7451D = pVar;
        this.f7452E = fVar3;
        this.f7454H = bVar2;
        this.f7455I = new p(cVar, gVar, fVar3);
        int i13 = 0;
        bVar2.getClass();
        G g8 = I.f3778x;
        N2.c0 c0Var = N2.c0.f3816A;
        this.f7462P = new C0726m(c0Var, c0Var);
        p008b0.h hVarB = cVar.b(i9);
        List list = hVarB.d;
        this.f7465S = list;
        List list2 = hVarB.f8382c;
        int size = list2.size();
        HashMap map = new HashMap(r.b(size));
        ArrayList arrayList = new ArrayList(size);
        SparseArray sparseArray = new SparseArray(size);
        for (int i14 = 0; i14 < size; i14++) {
            map.put(Long.valueOf(((p008b0.a) list2.get(i14)).f8343a), Integer.valueOf(i14));
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(Integer.valueOf(i14));
            arrayList.add(arrayList2);
            sparseArray.put(i14, arrayList2);
        }
        int i15 = 0;
        while (i15 < size) {
            p008b0.a aVar2 = (p008b0.a) list2.get(i15);
            p008b0.f fVarA2 = a("http://dashif.org/guidelines/trickmode", aVar2.f8346e);
            List list3 = aVar2.f8347f;
            fVarA2 = fVarA2 == null ? a("http://dashif.org/guidelines/trickmode", list3) : fVarA2;
            int iIntValue = (fVarA2 == null || (num = (Integer) map.get(Long.valueOf(Long.parseLong(fVarA2.f8375b)))) == null) ? i15 : num.intValue();
            if (iIntValue == i15 && (fVarA = a("urn:mpeg:dash:adaptation-set-switching:2016", list3)) != null) {
                int i16 = v.f5558a;
                String[] strArrSplit = fVarA.f8375b.split(",", -1);
                int length = strArrSplit.length;
                for (int i17 = i13; i17 < length; i17++) {
                    Integer num2 = (Integer) map.get(Long.valueOf(Long.parseLong(strArrSplit[i17])));
                    if (num2 != null) {
                        iIntValue = Math.min(iIntValue, num2.intValue());
                    }
                }
            }
            if (iIntValue != i15) {
                List list4 = (List) sparseArray.get(i15);
                List list5 = (List) sparseArray.get(iIntValue);
                list5.addAll(list4);
                sparseArray.put(i15, list5);
                arrayList.remove(list4);
            }
            i15++;
            i13 = 0;
        }
        int size2 = arrayList.size();
        int[][] iArr = new int[size2][];
        for (int i18 = 0; i18 < size2; i18++) {
            int[] iArrW = u0.W((Collection) arrayList.get(i18));
            iArr[i18] = iArrW;
            Arrays.sort(iArrW);
        }
        boolean[] zArr = new boolean[size2];
        C0252q[][] c0252qArr2 = new C0252q[size2][];
        int i19 = 0;
        int i20 = 0;
        while (i19 < size2) {
            int[] iArr2 = iArr[i19];
            int length2 = iArr2.length;
            int i21 = 0;
            while (i21 < length2) {
                List list6 = ((p008b0.a) list2.get(iArr2[i21])).f8345c;
                int[] iArr3 = iArr2;
                for (int i22 = 0; i22 < list6.size(); i22++) {
                    if (!((m) list6.get(i22)).f8397z.isEmpty()) {
                        zArr[i19] = true;
                        i20++;
                        break;
                    }
                }
                i21++;
                iArr2 = iArr3;
            }
            int[] iArr4 = iArr[i19];
            int length3 = iArr4.length;
            int i23 = 0;
            while (true) {
                if (i23 >= length3) {
                    i12 = 1;
                    c0252qArr = new C0252q[0];
                    break;
                }
                int i24 = iArr4[i23];
                p008b0.a aVar3 = (p008b0.a) list2.get(i24);
                List list7 = ((p008b0.a) list2.get(i24)).d;
                int[] iArr5 = iArr4;
                int i25 = length3;
                int i26 = 0;
                while (true) {
                    if (i26 < list7.size()) {
                        p008b0.f fVar4 = (p008b0.f) list7.get(i26);
                        List list8 = list7;
                        if ("urn:scte:dash:cc:cea-608:2015".equals(fVar4.f8374a)) {
                            C0251p c0251p = new C0251p();
                            c0251p.f4804l = Q.G.l("application/cea-608");
                            c0251p.f4794a = a.m(new StringBuilder(), aVar3.f8343a, ":cea608");
                            c0252qArrK = k(fVar4, f7446T, new C0252q(c0251p));
                        } else if ("urn:scte:dash:cc:cea-708:2015".equals(fVar4.f8374a)) {
                            C0251p c0251p2 = new C0251p();
                            c0251p2.f4804l = Q.G.l("application/cea-708");
                            c0251p2.f4794a = a.m(new StringBuilder(), aVar3.f8343a, ":cea708");
                            c0252qArrK = k(fVar4, f7447U, new C0252q(c0251p2));
                        } else {
                            i26++;
                            list7 = list8;
                        }
                        c0252qArr = c0252qArrK;
                        i12 = 1;
                        break;
                    }
                    i23++;
                    iArr4 = iArr5;
                    length3 = i25;
                }
            }
            c0252qArr2[i19] = c0252qArr;
            if (c0252qArr.length != 0) {
                i20 += i12;
            }
            i19 += i12;
        }
        int size3 = list.size() + i20 + size2;
        U[] uArr = new U[size3];
        b[] bVarArr = new b[size3];
        int i27 = 0;
        int i28 = 0;
        while (i27 < size2) {
            int[] iArr6 = iArr[i27];
            ArrayList arrayList3 = new ArrayList();
            int length4 = iArr6.length;
            int i29 = size2;
            int i30 = 0;
            while (i30 < length4) {
                arrayList3.addAll(((p008b0.a) list2.get(iArr6[i30])).f8345c);
                i30++;
                iArr = iArr;
            }
            int[][] iArr7 = iArr;
            int size4 = arrayList3.size();
            C0252q[] c0252qArr3 = new C0252q[size4];
            int i31 = 0;
            while (i31 < size4) {
                int i32 = size4;
                C0252q c0252q = ((m) arrayList3.get(i31)).f8394w;
                ArrayList arrayList4 = arrayList3;
                C0251p c0251pA = c0252q.a();
                c0251pA.f4793I = jVar3.c(c0252q);
                c0252qArr3[i31] = new C0252q(c0251pA);
                i31++;
                size4 = i32;
                arrayList3 = arrayList4;
            }
            p008b0.a aVar4 = (p008b0.a) list2.get(iArr6[0]);
            long j7 = aVar4.f8343a;
            String string = j7 != -1 ? Long.toString(j7) : a.k(i27, "unset:");
            int i33 = i28 + 1;
            if (zArr[i27]) {
                i10 = i33;
                i33 = i28 + 2;
            } else {
                i10 = -1;
            }
            if (c0252qArr2[i27].length != 0) {
                i11 = i33;
                i33++;
            } else {
                i11 = -1;
            }
            g(bVar, c0252qArr3);
            List list9 = list2;
            uArr[i28] = new U(string, c0252qArr3);
            G g9 = I.f3778x;
            N2.c0 c0Var2 = N2.c0.f3816A;
            bVarArr[i28] = new b(aVar4.f8344b, 0, iArr6, i28, i10, i11, -1, c0Var2);
            int i34 = i10;
            int i35 = -1;
            if (i34 != -1) {
                String strF = p068j6.f.f(string, ":emsg");
                C0251p c0251p3 = new C0251p();
                c0251p3.f4794a = strF;
                c0251p3.f4804l = Q.G.l("application/x-emsg");
                uArr[i34] = new U(strF, new C0252q(c0251p3));
                bVarArr[i34] = new b(5, 1, iArr6, i28, -1, -1, -1, c0Var2);
                i35 = -1;
            }
            if (i11 != i35) {
                String strF2 = p068j6.f.f(string, ":cc");
                bVarArr[i11] = new b(3, 1, iArr6, i28, -1, -1, -1, I.x(c0252qArr2[i27]));
                g(bVar, c0252qArr2[i27]);
                uArr[i11] = new U(strF2, c0252qArr2[i27]);
            }
            i27++;
            size2 = i29;
            jVar3 = jVar;
            iArr = iArr7;
            i28 = i33;
            list2 = list9;
        }
        int i36 = 0;
        while (i36 < list.size()) {
            g gVar2 = (g) list.get(i36);
            C0251p c0251p4 = new C0251p();
            c0251p4.f4794a = gVar2.a();
            c0251p4.f4804l = Q.G.l("application/x-emsg");
            uArr[i28] = new U(gVar2.a() + ":" + i36, new C0252q(c0251p4));
            G g10 = I.f3778x;
            bVarArr[i28] = new b(5, 2, new int[0], -1, -1, -1, i36, N2.c0.f3816A);
            i36++;
            i28++;
        }
        Pair pairCreate = Pair.create(new c0(uArr), bVarArr);
        this.F = (c0) pairCreate.first;
        this.f7453G = (b[]) pairCreate.second;
    }

    public static p008b0.f a(String str, List list) {
        for (int i8 = 0; i8 < list.size(); i8++) {
            p008b0.f fVar = (p008b0.f) list.get(i8);
            if (str.equals(fVar.f8374a)) {
                return fVar;
            }
        }
        return null;
    }

    public static void g(D4.b bVar, C0252q[] c0252qArr) {
        for (int i8 = 0; i8 < c0252qArr.length; i8++) {
            C0252q c0252q = c0252qArr[i8];
            y yVar = (y) bVar.f435z;
            if (yVar.f950b && ((C) yVar.f951c).f(c0252q)) {
                C0251p c0251pA = c0252q.a();
                c0251pA.f4804l = Q.G.l("application/x-media3-cues");
                c0251pA.F = ((C) yVar.f951c).a(c0252q);
                StringBuilder sb = new StringBuilder();
                sb.append(c0252q.f4839m);
                String str = c0252q.f4836j;
                sb.append(str != null ? " ".concat(str) : "");
                c0251pA.f4801i = sb.toString();
                c0251pA.f4809q = Long.MAX_VALUE;
                c0252q = new C0252q(c0251pA);
            }
            c0252qArr[i8] = c0252q;
        }
    }

    public static C0252q[] k(p008b0.f fVar, Pattern pattern, C0252q c0252q) {
        String str = fVar.f8375b;
        if (str == null) {
            return new C0252q[]{c0252q};
        }
        int i8 = v.f5558a;
        String[] strArrSplit = str.split(";", -1);
        C0252q[] c0252qArr = new C0252q[strArrSplit.length];
        for (int i9 = 0; i9 < strArrSplit.length; i9++) {
            Matcher matcher = pattern.matcher(strArrSplit[i9]);
            if (!matcher.matches()) {
                return new C0252q[]{c0252q};
            }
            int i10 = Integer.parseInt(matcher.group(1));
            C0251p c0251pA = c0252q.a();
            c0251pA.f4794a = c0252q.f4828a + ":" + i10;
            c0251pA.f4790E = i10;
            c0251pA.d = matcher.group(2);
            c0252qArr[i9] = new C0252q(c0251pA);
        }
        return c0252qArr;
    }

    @Override // p092n0.InterfaceC0737y
    public final long b(long j2, j0 j0Var) {
        for (h hVar : this.f7460N) {
            if (hVar.f13094w == 2) {
                return hVar.f13076A.b(j2, j0Var);
            }
        }
        return j2;
    }

    @Override // p092n0.X
    public final boolean c() {
        return this.f7462P.c();
    }

    @Override // p092n0.X
    public final boolean d(O o6) {
        return this.f7462P.d(o6);
    }

    public final int e(int[] iArr, int i8) {
        int i9 = iArr[i8];
        if (i9 == -1) {
            return -1;
        }
        b[] bVarArr = this.f7453G;
        int i10 = bVarArr[i9].f7442e;
        for (int i11 = 0; i11 < iArr.length; i11++) {
            int i12 = iArr[i11];
            if (i12 == i10 && bVarArr[i12].f7441c == 0) {
                return i11;
            }
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v19, types: [int] */
    /* JADX WARN: Type inference failed for: r3v39 */
    /* JADX WARN: Type inference failed for: r3v40 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14, types: [int] */
    /* JADX WARN: Type inference failed for: r4v19 */
    @Override // p092n0.InterfaceC0737y
    public final long f(p113q0.r[] rVarArr, boolean[] zArr, V[] vArr, boolean[] zArr2, long j2) {
        int i8;
        boolean z5;
        int[] iArr;
        int i9;
        int[] iArr2;
        V[] vArr2;
        ?? r7;
        U uA;
        boolean z7;
        o oVar;
        boolean z8;
        p113q0.r[] rVarArr2 = rVarArr;
        V[] vArr3 = vArr;
        int[] iArr3 = new int[rVarArr2.length];
        int i10 = 0;
        while (true) {
            i8 = -1;
            if (i10 >= rVarArr2.length) {
                break;
            }
            p113q0.r rVar = rVarArr2[i10];
            if (rVar != null) {
                iArr3[i10] = this.F.b(rVar.k());
            } else {
                iArr3[i10] = -1;
            }
            i10++;
        }
        for (int i11 = 0; i11 < rVarArr2.length; i11++) {
            if (rVarArr2[i11] == null || !zArr[i11]) {
                V v7 = vArr3[i11];
                if (v7 instanceof h) {
                    ((h) v7).z(this);
                } else if (v7 instanceof p100o0.g) {
                    ((p100o0.g) v7).c();
                }
                vArr3[i11] = null;
            }
        }
        int i12 = 0;
        while (true) {
            z5 = true;
            if (i12 >= rVarArr2.length) {
                break;
            }
            V v8 = vArr3[i12];
            if ((v8 instanceof C0729p) || (v8 instanceof p100o0.g)) {
                int iE = e(iArr3, i12);
                if (iE == -1) {
                    z8 = vArr3[i12] instanceof C0729p;
                } else {
                    V v9 = vArr3[i12];
                    z8 = (v9 instanceof p100o0.g) && ((p100o0.g) v9).f13072w == vArr3[iE];
                }
                if (!z8) {
                    V v10 = vArr3[i12];
                    if (v10 instanceof p100o0.g) {
                        ((p100o0.g) v10).c();
                    }
                    vArr3[i12] = null;
                }
            }
            i12++;
        }
        int i13 = 0;
        while (i13 < rVarArr2.length) {
            p113q0.r rVar2 = rVarArr2[i13];
            if (rVar2 == null) {
                i9 = i13;
                iArr2 = iArr3;
                vArr2 = vArr3;
            } else {
                V v11 = vArr3[i13];
                if (v11 == null) {
                    zArr2[i13] = z5;
                    b bVar = this.f7453G[iArr3[i13]];
                    int i14 = bVar.f7441c;
                    if (i14 == 0) {
                        int i15 = bVar.f7443f;
                        boolean z9 = i15 != i8 ? z5 : false;
                        if (z9) {
                            uA = this.F.a(i15);
                            r7 = z5;
                        } else {
                            r7 = 0;
                            uA = null;
                        }
                        int i16 = bVar.f7444g;
                        N2.c0 c0VarZ = i16 != i8 ? this.f7453G[i16].f7445h : I.z();
                        int size = c0VarZ.size() + r7;
                        C0252q[] c0252qArr = new C0252q[size];
                        int[] iArr4 = new int[size];
                        if (z9) {
                            c0252qArr[0] = uA.a();
                            iArr4[0] = 5;
                            z7 = z5;
                        } else {
                            z7 = false;
                        }
                        ArrayList arrayList = new ArrayList();
                        int i17 = 0;
                        ?? r8 = z7;
                        while (i17 < c0VarZ.size()) {
                            C0252q c0252q = (C0252q) c0VarZ.get(i17);
                            c0252qArr[r8] = c0252q;
                            iArr4[r8] = 3;
                            arrayList.add(c0252q);
                            i17++;
                            r8++;
                        }
                        if (this.f7463Q.d && z9) {
                            p pVar = this.f7455I;
                            oVar = new o(pVar, pVar.f7553w);
                        } else {
                            oVar = null;
                        }
                        D4.b bVar2 = this.f7467x;
                        p pVar2 = this.f7451D;
                        p008b0.c cVar = this.f7463Q;
                        int i18 = i13;
                        i iVar = this.f7449B;
                        int[] iArr5 = iArr3;
                        int i19 = this.f7464R;
                        int[] iArr6 = bVar.f7439a;
                        int i20 = bVar.f7440b;
                        long j7 = this.f7450C;
                        B b8 = this.f7468y;
                        V.h hVarP = ((V.g) bVar2.f434y).p();
                        if (b8 != null) {
                            hVarP.d(b8);
                        }
                        i9 = i18;
                        o oVar2 = oVar;
                        iArr2 = iArr5;
                        h hVar = new h(bVar.f7440b, iArr4, c0252qArr, new l((y) bVar2.f435z, pVar2, cVar, iVar, i19, iArr6, rVar2, i20, hVarP, j7, bVar2.f433x, z9, arrayList, oVar), this, this.f7452E, j2, this.f7469z, this.f7458L, this.f7448A, this.f7457K);
                        synchronized (this) {
                            this.f7456J.put(hVar, oVar2);
                        }
                        vArr2 = vArr;
                        vArr2[i9] = hVar;
                    } else {
                        i9 = i13;
                        iArr2 = iArr3;
                        vArr2 = vArr3;
                        if (i14 == 2) {
                            vArr2[i9] = new m((g) this.f7465S.get(bVar.d), rVar2.k().a(), this.f7463Q.d);
                        }
                    }
                } else {
                    i9 = i13;
                    iArr2 = iArr3;
                    vArr2 = vArr3;
                    if (v11 instanceof h) {
                        ((l) ((h) v11).f13076A).f7529j = rVar2;
                    }
                }
            }
            i13 = i9 + 1;
            vArr3 = vArr2;
            iArr3 = iArr2;
            z5 = true;
            i8 = -1;
            rVarArr2 = rVarArr;
        }
        int[] iArr7 = iArr3;
        V[] vArr4 = vArr3;
        int i21 = 0;
        while (i21 < rVarArr.length) {
            if (vArr4[i21] != null || rVarArr[i21] == null) {
                iArr = iArr7;
            } else {
                iArr = iArr7;
                b bVar3 = this.f7453G[iArr[i21]];
                if (bVar3.f7441c == 1) {
                    int iE2 = e(iArr, i21);
                    if (iE2 == -1) {
                        vArr4[i21] = new C0729p();
                    } else {
                        h hVar2 = (h) vArr4[iE2];
                        int i22 = bVar3.f7440b;
                        int i23 = 0;
                        while (true) {
                            p092n0.U[] uArr = hVar2.f13084J;
                            if (i23 >= uArr.length) {
                                throw new IllegalStateException();
                            }
                            if (hVar2.f13095x[i23] == i22) {
                                boolean[] zArr3 = hVar2.f13097z;
                                T.a.j(!zArr3[i23]);
                                zArr3[i23] = true;
                                uArr[i23].B(j2, true);
                                vArr4[i21] = new p100o0.g(hVar2, hVar2, uArr[i23], i23);
                                break;
                            }
                            i23++;
                        }
                    }
                }
                i21++;
                iArr7 = iArr;
            }
            i21++;
            iArr7 = iArr;
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (V v12 : vArr4) {
            if (v12 instanceof h) {
                arrayList2.add((h) v12);
            } else if (v12 instanceof m) {
                arrayList3.add((m) v12);
            }
        }
        h[] hVarArr = new h[arrayList2.size()];
        this.f7460N = hVarArr;
        arrayList2.toArray(hVarArr);
        m[] mVarArr = new m[arrayList3.size()];
        this.f7461O = mVarArr;
        arrayList3.toArray(mVarArr);
        b bVar4 = this.f7454H;
        AbstractList abstractListX = r.x(arrayList2, new Z3.c(1));
        bVar4.getClass();
        this.f7462P = new C0726m(arrayList2, abstractListX);
        return j2;
    }

    @Override // p092n0.X
    public final long h() {
        return this.f7462P.h();
    }

    @Override // p092n0.InterfaceC0737y
    public final long j() {
        return -9223372036854775807L;
    }

    @Override // p092n0.InterfaceC0737y
    public final c0 m() {
        return this.F;
    }

    @Override // p092n0.X
    public final long n() {
        return this.f7462P.n();
    }

    @Override // p092n0.InterfaceC0737y
    public final void o() {
        this.f7451D.a();
    }

    @Override // p092n0.InterfaceC0737y
    public final long p(long j2) {
        for (h hVar : this.f7460N) {
            hVar.A(j2);
        }
        for (m mVar : this.f7461O) {
            int iB = v.b(mVar.f7540y, j2, true);
            mVar.f7536C = iB;
            mVar.f7537D = (mVar.f7541z && iB == mVar.f7540y.length) ? j2 : -9223372036854775807L;
        }
        return j2;
    }

    @Override // p092n0.InterfaceC0737y
    public final void q(long j2) {
        for (h hVar : this.f7460N) {
            hVar.q(j2);
        }
    }

    @Override // p092n0.InterfaceC0737y
    public final void r(InterfaceC0736x interfaceC0736x, long j2) {
        this.f7459M = interfaceC0736x;
        interfaceC0736x.i(this);
    }

    @Override // p092n0.X
    public final void s(long j2) {
        this.f7462P.s(j2);
    }

    @Override // p092n0.W
    public final void y(X x3) {
        this.f7459M.y(this);
    }
}
