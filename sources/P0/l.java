package P0;

import N2.I;
import N2.c0;
import Q.C0248m;
import Q.C0249n;
import Q.C0251p;
import Q.C0252q;
import Q.C0253s;
import Q.H;
import android.util.Pair;
import android.util.SparseArray;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.math.RoundingMode;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import p151v0.A;
import p151v0.AbstractC0802b;
import p151v0.E;
import p151v0.G;

/* JADX INFO: loaded from: classes.dex */
public final class l implements p151v0.o {

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final byte[] f4320K = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final C0252q f4321L;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f4322A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public k f4323B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f4324C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f4325D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f4326E;
    public boolean F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public p151v0.q f4327G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public G[] f4328H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public G[] f4329I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public boolean f4330J;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S0.j f4331a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4332b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final s f4333c;
    public final List d;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final byte[] f4338i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final T.p f4339j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final T.u f4340k;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final p001a0.o f4345p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public c0 f4346q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f4347r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f4348s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f4349t;
    public int u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public T.p f4350v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f4351w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f4352x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f4353y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f4354z;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final T1.e f4341l = new T1.e(3, (byte) 0);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final T.p f4342m = new T.p(16);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final T.p f4335f = new T.p(U.g.f5925a);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final T.p f4336g = new T.p(5);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final T.p f4337h = new T.p();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ArrayDeque f4343n = new ArrayDeque();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArrayDeque f4344o = new ArrayDeque();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final SparseArray f4334e = new SparseArray();

    static {
        C0251p c0251p = new C0251p();
        c0251p.f4804l = Q.G.l("application/x-emsg");
        f4321L = new C0252q(c0251p);
    }

    public l(S0.j jVar, int i8, T.u uVar, s sVar, List list, p001a0.o oVar) {
        this.f4331a = jVar;
        this.f4332b = i8;
        this.f4340k = uVar;
        this.f4333c = sVar;
        this.d = Collections.unmodifiableList(list);
        this.f4345p = oVar;
        byte[] bArr = new byte[16];
        this.f4338i = bArr;
        this.f4339j = new T.p(bArr);
        N2.G g8 = I.f3778x;
        this.f4346q = c0.f3816A;
        this.f4354z = -9223372036854775807L;
        this.f4353y = -9223372036854775807L;
        this.f4322A = -9223372036854775807L;
        this.f4327G = p151v0.q.u;
        this.f4328H = new G[0];
        this.f4329I = new G[0];
    }

    public static C0249n b(ArrayList arrayList) {
        int size = arrayList.size();
        ArrayList arrayList2 = null;
        for (int i8 = 0; i8 < size; i8++) {
            b bVar = (b) arrayList.get(i8);
            if (bVar.f4286x == 1886614376) {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                byte[] bArr = bVar.f4284y.f5545a;
                A.m mVarH = r.h(bArr);
                UUID uuid = mVarH == null ? null : (UUID) mVarH.f11x;
                if (uuid == null) {
                    T.a.A("FragmentedMp4Extractor", "Skipped pssh atom (failed to extract uuid)");
                } else {
                    arrayList2.add(new C0248m(uuid, null, "video/mp4", bArr));
                }
            }
        }
        if (arrayList2 == null) {
            return null;
        }
        return new C0249n(null, false, (C0248m[]) arrayList2.toArray(new C0248m[0]));
    }

    public static void d(T.p pVar, int i8, u uVar) throws H {
        pVar.G(i8 + 8);
        int iH = pVar.h();
        if ((iH & 1) != 0) {
            throw H.c("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z5 = (iH & 2) != 0;
        int iY = pVar.y();
        if (iY == 0) {
            Arrays.fill(uVar.f4418l, 0, uVar.f4411e, false);
            return;
        }
        if (iY != uVar.f4411e) {
            StringBuilder sbJ = p068j6.f.j(iY, "Senc sample count ", " is different from fragment sample count");
            sbJ.append(uVar.f4411e);
            throw H.a(null, sbJ.toString());
        }
        Arrays.fill(uVar.f4418l, 0, iY, z5);
        int iA = pVar.a();
        T.p pVar2 = uVar.f4420n;
        pVar2.D(iA);
        uVar.f4417k = true;
        uVar.f4421o = true;
        pVar.f(pVar2.f5545a, 0, pVar2.f5547c);
        pVar2.G(0);
        uVar.f4421o = false;
    }

    @Override // p151v0.o
    public final void a(long j2, long j7) {
        SparseArray sparseArray = this.f4334e;
        int size = sparseArray.size();
        for (int i8 = 0; i8 < size; i8++) {
            ((k) sparseArray.valueAt(i8)).d();
        }
        this.f4344o.clear();
        this.f4352x = 0;
        this.f4353y = j7;
        this.f4343n.clear();
        this.f4347r = 0;
        this.u = 0;
    }

    @Override // p151v0.o
    public final boolean e(p151v0.p pVar) {
        c0 c0VarB;
        E eJ = r.j(pVar, true, false);
        if (eJ != null) {
            c0VarB = I.B(eJ);
        } else {
            N2.G g8 = I.f3778x;
            c0VarB = c0.f3816A;
        }
        this.f4346q = c0VarB;
        return eJ == null;
    }

    @Override // p151v0.o
    public final List f() {
        return this.f4346q;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x02af  */
    /* JADX WARN: Code duplicated, block: B:170:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:173:0x03db A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:174:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:175:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:178:0x03f2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:179:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:180:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:182:0x0403 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:183:0x0405  */
    /* JADX WARN: Code duplicated, block: B:184:0x040a  */
    /* JADX WARN: Code duplicated, block: B:187:0x0411  */
    /* JADX WARN: Code duplicated, block: B:189:0x0415  */
    /* JADX WARN: Code duplicated, block: B:190:0x0422  */
    /* JADX WARN: Code duplicated, block: B:193:0x0440  */
    /* JADX WARN: Code duplicated, block: B:194:0x044c  */
    /* JADX WARN: Code duplicated, block: B:200:0x0460  */
    /* JADX WARN: Code duplicated, block: B:362:0x048b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:363:0x0479 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final void g(long j2) throws H {
        l lVar;
        int i8;
        int i9;
        int i10;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i11;
        l lVar2;
        int i12;
        int i13;
        boolean z5;
        ArrayList arrayList3;
        int i14;
        int i15;
        k kVar;
        boolean z7;
        boolean z8;
        boolean z9;
        k kVar2;
        int[] iArr;
        long[] jArr;
        boolean[] zArr;
        boolean z10;
        int i16;
        long j7;
        int i17;
        int iH;
        int iH2;
        int iH3;
        int iH4;
        long jU;
        boolean z11;
        long[] jArr2;
        char c5;
        int i18;
        i iVar;
        i iVar2;
        ArrayList arrayList4;
        l lVar3 = this;
        int i19 = 1;
        while (true) {
            ArrayDeque arrayDeque = lVar3.f4343n;
            if (arrayDeque.isEmpty() || ((a) arrayDeque.peek()).f4282y != j2) {
                break;
            }
            a aVar = (a) arrayDeque.pop();
            int i20 = aVar.f4286x;
            SparseArray sparseArray = lVar3.f4334e;
            ArrayList arrayList5 = aVar.f4283z;
            int i21 = lVar3.f4332b;
            int i22 = 12;
            s sVar = lVar3.f4333c;
            if (i20 == 1836019574) {
                T.a.i("Unexpected moov box.", sVar == null ? i19 : 0);
                C0249n c0249nB = b(arrayList5);
                a aVarF = aVar.f(1836475768);
                aVarF.getClass();
                SparseArray sparseArray2 = new SparseArray();
                ArrayList arrayList6 = aVarF.f4283z;
                int size = arrayList6.size();
                long jW = -9223372036854775807L;
                int i23 = 0;
                while (i23 < size) {
                    b bVar = (b) arrayList6.get(i23);
                    int i24 = bVar.f4286x;
                    T.p pVar = bVar.f4284y;
                    if (i24 == 1953654136) {
                        pVar.G(i22);
                        arrayList4 = arrayList6;
                        Pair pairCreate = Pair.create(Integer.valueOf(pVar.h()), new i(pVar.h() - i19, pVar.h(), pVar.h(), pVar.h()));
                        sparseArray2.put(((Integer) pairCreate.first).intValue(), (i) pairCreate.second);
                    } else {
                        arrayList4 = arrayList6;
                        if (i24 == 1835362404) {
                            pVar.G(8);
                            jW = c.e(pVar.h()) == 0 ? pVar.w() : pVar.z();
                        }
                    }
                    i23++;
                    i19 = 1;
                    arrayList6 = arrayList4;
                    i22 = 12;
                }
                ArrayList arrayListF = h.f(aVar, new p151v0.v(), jW, c0249nB, (i21 & 16) != 0, false, new O4.H(6, lVar3));
                int size2 = arrayListF.size();
                if (sparseArray.size() == 0) {
                    for (int i25 = 0; i25 < size2; i25++) {
                        v vVar = (v) arrayListF.get(i25);
                        s sVar2 = vVar.f4424a;
                        G gX = lVar3.f4327G.X(i25, sVar2.f4395b);
                        int size3 = sparseArray2.size();
                        int i26 = sVar2.f4394a;
                        if (size3 == 1) {
                            iVar2 = (i) sparseArray2.valueAt(0);
                        } else {
                            iVar2 = (i) sparseArray2.get(i26);
                            iVar2.getClass();
                        }
                        sparseArray.put(i26, new k(gX, vVar, iVar2));
                        lVar3.f4354z = Math.max(lVar3.f4354z, sVar2.f4397e);
                    }
                    lVar3.f4327G.i();
                } else {
                    T.a.j(sparseArray.size() == size2);
                    for (int i27 = 0; i27 < size2; i27++) {
                        v vVar2 = (v) arrayListF.get(i27);
                        s sVar3 = vVar2.f4424a;
                        k kVar3 = (k) sparseArray.get(sVar3.f4394a);
                        if (sparseArray2.size() == 1) {
                            iVar = (i) sparseArray2.valueAt(0);
                        } else {
                            iVar = (i) sparseArray2.get(sVar3.f4394a);
                            iVar.getClass();
                        }
                        kVar3.d = vVar2;
                        kVar3.f4312e = iVar;
                        kVar3.f4309a.d(vVar2.f4424a.f4398f);
                        kVar3.d();
                    }
                }
                lVar = lVar3;
                i8 = 1;
            } else {
                SparseArray sparseArray3 = sparseArray;
                if (i20 == 1836019558) {
                    boolean z12 = sVar != null;
                    ArrayList arrayList7 = aVar.f4281A;
                    int size4 = arrayList7.size();
                    int i28 = 0;
                    while (i28 < size4) {
                        a aVar2 = (a) arrayList7.get(i28);
                        if (aVar2.f4286x == 1953653094) {
                            b bVarG = aVar2.g(1952868452);
                            bVarG.getClass();
                            T.p pVar2 = bVarG.f4284y;
                            pVar2.G(8);
                            int iH5 = pVar2.h();
                            k kVar4 = (k) (z12 ? sparseArray3.valueAt(0) : sparseArray3.get(pVar2.h()));
                            if (kVar4 == null) {
                                z12 = z12;
                                kVar4 = null;
                            } else {
                                int i29 = iH5 & 1;
                                u uVar = kVar4.f4310b;
                                if (i29 != 0) {
                                    long jZ = pVar2.z();
                                    uVar.f4409b = jZ;
                                    uVar.f4410c = jZ;
                                }
                                i iVar3 = kVar4.f4312e;
                                uVar.f4408a = new i((iH5 & 2) != 0 ? pVar2.h() - 1 : iVar3.f4303a, (iH5 & 8) != 0 ? pVar2.h() : iVar3.f4304b, (iH5 & 16) != 0 ? pVar2.h() : iVar3.f4305c, (iH5 & 32) != 0 ? pVar2.h() : iVar3.d);
                            }
                            if (kVar4 != null) {
                                u uVar2 = kVar4.f4310b;
                                long j8 = uVar2.f4422p;
                                boolean z13 = uVar2.f4423q;
                                kVar4.d();
                                kVar4.f4319l = true;
                                b bVarG2 = aVar2.g(1952867444);
                                if (bVarG2 == null || (i21 & 2) != 0) {
                                    uVar2.f4422p = j8;
                                    uVar2.f4423q = z13;
                                } else {
                                    T.p pVar3 = bVarG2.f4284y;
                                    pVar3.G(8);
                                    uVar2.f4422p = c.e(pVar3.h()) == 1 ? pVar3.z() : pVar3.w();
                                    uVar2.f4423q = true;
                                }
                                ArrayList arrayList8 = aVar2.f4283z;
                                int size5 = arrayList8.size();
                                int i30 = 0;
                                int i31 = 0;
                                int i32 = 0;
                                while (true) {
                                    i12 = 1953658222;
                                    if (i30 >= size5) {
                                        break;
                                    }
                                    ArrayList arrayList9 = arrayList7;
                                    b bVar2 = (b) arrayList8.get(i30);
                                    int i33 = size4;
                                    if (bVar2.f4286x == 1953658222) {
                                        T.p pVar4 = bVar2.f4284y;
                                        pVar4.G(12);
                                        int iY = pVar4.y();
                                        if (iY > 0) {
                                            i32 += iY;
                                            i18 = 1;
                                            i31++;
                                        } else {
                                            i18 = 1;
                                        }
                                    } else {
                                        i18 = 1;
                                    }
                                    i30 += i18;
                                    size4 = i33;
                                    arrayList7 = arrayList9;
                                }
                                arrayList2 = arrayList7;
                                i11 = size4;
                                kVar4.f4315h = 0;
                                kVar4.f4314g = 0;
                                kVar4.f4313f = 0;
                                uVar2.d = i31;
                                uVar2.f4411e = i32;
                                if (uVar2.f4413g.length < i31) {
                                    uVar2.f4412f = new long[i31];
                                    uVar2.f4413g = new int[i31];
                                }
                                if (uVar2.f4414h.length < i32) {
                                    int i34 = (i32 * 125) / 100;
                                    uVar2.f4414h = new int[i34];
                                    uVar2.f4415i = new long[i34];
                                    uVar2.f4416j = new boolean[i34];
                                    uVar2.f4418l = new boolean[i34];
                                }
                                int i35 = 0;
                                int i36 = 0;
                                int i37 = 0;
                                while (true) {
                                    long j9 = 0;
                                    if (i35 >= size5) {
                                        sparseArray3 = sparseArray3;
                                        ArrayList arrayList10 = arrayList8;
                                        i10 = i28;
                                        a aVar3 = aVar2;
                                        arrayList = arrayList5;
                                        i9 = i21;
                                        v vVar3 = kVar4.d;
                                        i iVar4 = uVar2.f4408a;
                                        iVar4.getClass();
                                        t[] tVarArr = vVar3.f4424a.f4403k;
                                        t tVar = tVarArr == null ? null : tVarArr[iVar4.f4303a];
                                        b bVarG3 = aVar3.g(1935763834);
                                        if (bVarG3 != null) {
                                            tVar.getClass();
                                            T.p pVar5 = bVarG3.f4284y;
                                            pVar5.G(8);
                                            if ((pVar5.h() & 1) == 1) {
                                                pVar5.H(8);
                                            }
                                            int iU = pVar5.u();
                                            int iY2 = pVar5.y();
                                            if (iY2 > uVar2.f4411e) {
                                                StringBuilder sbJ = p068j6.f.j(iY2, "Saiz sample count ", " is greater than fragment sample count");
                                                sbJ.append(uVar2.f4411e);
                                                throw H.a(null, sbJ.toString());
                                            }
                                            int i38 = tVar.d;
                                            if (iU == 0) {
                                                boolean[] zArr2 = uVar2.f4418l;
                                                i13 = 0;
                                                for (int i39 = 0; i39 < iY2; i39++) {
                                                    int iU2 = pVar5.u();
                                                    i13 += iU2;
                                                    zArr2[i39] = iU2 > i38;
                                                }
                                                z5 = false;
                                            } else {
                                                boolean z14 = iU > i38;
                                                i13 = iU * iY2;
                                                z5 = false;
                                                Arrays.fill(uVar2.f4418l, 0, iY2, z14);
                                            }
                                            Arrays.fill(uVar2.f4418l, iY2, uVar2.f4411e, z5);
                                            if (i13 > 0) {
                                                uVar2.f4420n.D(i13);
                                                uVar2.f4417k = true;
                                                uVar2.f4421o = true;
                                            }
                                        }
                                        b bVarG4 = aVar3.g(1935763823);
                                        if (bVarG4 != null) {
                                            T.p pVar6 = bVarG4.f4284y;
                                            pVar6.G(8);
                                            int iH6 = pVar6.h();
                                            if ((iH6 & 1) == 1) {
                                                pVar6.H(8);
                                            }
                                            int iY3 = pVar6.y();
                                            if (iY3 != 1) {
                                                throw H.a(null, "Unexpected saio entry count: " + iY3);
                                            }
                                            uVar2.f4410c += c.e(iH6) == 0 ? pVar6.w() : pVar6.z();
                                        }
                                        byte[] bArr = null;
                                        b bVarG5 = aVar3.g(1936027235);
                                        if (bVarG5 != null) {
                                            d(bVarG5.f4284y, 0, uVar2);
                                        }
                                        String str = tVar != null ? tVar.f4405b : null;
                                        T.p pVar7 = null;
                                        T.p pVar8 = null;
                                        int i40 = 0;
                                        while (i40 < arrayList10.size()) {
                                            ArrayList arrayList11 = arrayList10;
                                            b bVar3 = (b) arrayList11.get(i40);
                                            T.p pVar9 = bVar3.f4284y;
                                            int i41 = bVar3.f4286x;
                                            if (i41 == 1935828848) {
                                                pVar9.G(12);
                                                if (pVar9.h() == 1936025959) {
                                                    pVar8 = pVar9;
                                                }
                                            } else if (i41 == 1936158820) {
                                                pVar9.G(12);
                                                if (pVar9.h() == 1936025959) {
                                                    pVar7 = pVar9;
                                                }
                                            }
                                            i40++;
                                            arrayList10 = arrayList11;
                                        }
                                        ArrayList arrayList12 = arrayList10;
                                        if (pVar8 != null && pVar7 != null) {
                                            pVar8.G(8);
                                            int iE = c.e(pVar8.h());
                                            pVar8.H(4);
                                            if (iE == 1) {
                                                pVar8.H(4);
                                            }
                                            if (pVar8.h() != 1) {
                                                throw H.c("Entry count in sbgp != 1 (unsupported).");
                                            }
                                            pVar7.G(8);
                                            int iE2 = c.e(pVar7.h());
                                            pVar7.H(4);
                                            if (iE2 == 1) {
                                                if (pVar7.w() == 0) {
                                                    throw H.c("Variable length description in sgpd found (unsupported)");
                                                }
                                            } else if (iE2 >= 2) {
                                                pVar7.H(4);
                                            }
                                            if (pVar7.w() != 1) {
                                                throw H.c("Entry count in sgpd != 1 (unsupported).");
                                            }
                                            pVar7.H(1);
                                            int iU3 = pVar7.u();
                                            int i42 = (iU3 & 240) >> 4;
                                            int i43 = iU3 & 15;
                                            boolean z15 = pVar7.u() == 1;
                                            if (z15) {
                                                int iU4 = pVar7.u();
                                                byte[] bArr2 = new byte[16];
                                                pVar7.f(bArr2, 0, 16);
                                                if (iU4 == 0) {
                                                    int iU5 = pVar7.u();
                                                    bArr = new byte[iU5];
                                                    pVar7.f(bArr, 0, iU5);
                                                }
                                                uVar2.f4417k = true;
                                                uVar2.f4419m = new t(z15, str, iU4, bArr2, i42, i43, bArr);
                                            }
                                        }
                                        int size6 = arrayList12.size();
                                        for (int i44 = 0; i44 < size6; i44++) {
                                            b bVar4 = (b) arrayList12.get(i44);
                                            if (bVar4.f4286x == 1970628964) {
                                                T.p pVar10 = bVar4.f4284y;
                                                pVar10.G(8);
                                                byte[] bArr3 = this.f4338i;
                                                pVar10.f(bArr3, 0, 16);
                                                if (Arrays.equals(bArr3, f4320K)) {
                                                    d(pVar10, 16, uVar2);
                                                }
                                            }
                                        }
                                        lVar2 = this;
                                        break;
                                    }
                                    b bVar5 = (b) arrayList8.get(i35);
                                    if (bVar5.f4286x == i12) {
                                        int i45 = i36 + 1;
                                        T.p pVar11 = bVar5.f4284y;
                                        pVar11.G(8);
                                        int iH7 = pVar11.h();
                                        v vVar4 = kVar4.d;
                                        i iVar5 = uVar2.f4408a;
                                        int i46 = T.v.f5558a;
                                        uVar2.f4413g[i36] = pVar11.y();
                                        long[] jArr3 = uVar2.f4412f;
                                        long j10 = uVar2.f4409b;
                                        jArr3[i36] = j10;
                                        if ((iH7 & 1) != 0) {
                                            jArr3[i36] = j10 + ((long) pVar11.h());
                                        }
                                        boolean z16 = (iH7 & 4) != 0;
                                        int iH8 = iVar5.d;
                                        if (z16) {
                                            iH8 = pVar11.h();
                                        }
                                        boolean z17 = (iH7 & 256) != 0;
                                        boolean z18 = (iH7 & 512) != 0;
                                        boolean z19 = (iH7 & 1024) != 0;
                                        boolean z20 = (iH7 & 2048) != 0;
                                        s sVar4 = vVar4.f4424a;
                                        int i47 = iH8;
                                        long[] jArr4 = sVar4.f4400h;
                                        if (jArr4 != null) {
                                            arrayList3 = arrayList8;
                                            if (jArr4.length == 1 && (jArr2 = sVar4.f4401i) != null) {
                                                long j11 = jArr4[0];
                                                if (j11 == 0) {
                                                    z7 = z18;
                                                    z8 = z19;
                                                    z9 = z20;
                                                    kVar2 = kVar4;
                                                } else {
                                                    long j12 = j11 + jArr2[0];
                                                    z9 = z20;
                                                    kVar2 = kVar4;
                                                    z7 = z18;
                                                    z8 = z19;
                                                    c5 = T.v.U(j12, 1000000L, sVar4.d, RoundingMode.FLOOR) >= sVar4.f4397e ? (char) 0 : (char) 0;
                                                }
                                                j9 = jArr2[c5];
                                            }
                                            iArr = uVar2.f4414h;
                                            jArr = uVar2.f4415i;
                                            zArr = uVar2.f4416j;
                                            if (sVar4.f4395b == 2 || (i21 & 1) == 0) {
                                                z10 = false;
                                            } else {
                                                z10 = true;
                                            }
                                            i16 = i37 + uVar2.f4413g[i36];
                                            boolean z21 = z10;
                                            i15 = i21;
                                            j7 = uVar2.f4422p;
                                            i17 = i37;
                                            while (i17 < i16) {
                                                if (z17) {
                                                    iH = pVar11.h();
                                                } else {
                                                    iH = iVar5.f4304b;
                                                }
                                                if (iH >= 0) {
                                                    throw H.a(null, "Unexpected negative value: " + iH);
                                                }
                                                if (z7) {
                                                    iH2 = pVar11.h();
                                                } else {
                                                    iH2 = iVar5.f4305c;
                                                }
                                                if (iH2 >= 0) {
                                                    throw H.a(null, "Unexpected negative value: " + iH2);
                                                }
                                                if (z8) {
                                                    iH3 = pVar11.h();
                                                } else if (i17 == 0 || !z16) {
                                                    iH3 = iVar5.d;
                                                } else {
                                                    iH3 = i47;
                                                }
                                                if (z9) {
                                                    iH4 = pVar11.h();
                                                } else {
                                                    iH4 = 0;
                                                }
                                                jU = T.v.U((((long) iH4) + j7) - j9, 1000000L, sVar4.f4396c, RoundingMode.FLOOR);
                                                jArr[i17] = jU;
                                                if (!uVar2.f4423q) {
                                                    jArr[i17] = jU + kVar2.d.f4430h;
                                                }
                                                iArr[i17] = iH2;
                                                if (((iH3 >> 16) & 1) == 0 || (z21 && i17 != 0)) {
                                                    z11 = false;
                                                } else {
                                                    z11 = true;
                                                }
                                                zArr[i17] = z11;
                                                j7 += (long) iH;
                                                i17++;
                                                i16 = i16;
                                                z17 = z17;
                                                i35 = i35;
                                                z16 = z16;
                                                z9 = z9;
                                                iVar5 = iVar5;
                                                kVar2 = kVar2;
                                            }
                                            kVar = kVar2;
                                            i14 = i35;
                                            int i48 = i16;
                                            uVar2.f4422p = j7;
                                            i36 = i45;
                                            i37 = i48;
                                        } else {
                                            arrayList3 = arrayList8;
                                        }
                                        z7 = z18;
                                        z8 = z19;
                                        z9 = z20;
                                        kVar2 = kVar4;
                                        iArr = uVar2.f4414h;
                                        jArr = uVar2.f4415i;
                                        zArr = uVar2.f4416j;
                                        if (sVar4.f4395b == 2) {
                                            z10 = false;
                                        } else {
                                            z10 = false;
                                        }
                                        i16 = i37 + uVar2.f4413g[i36];
                                        boolean z22 = z10;
                                        i15 = i21;
                                        j7 = uVar2.f4422p;
                                        i17 = i37;
                                        while (i17 < i16) {
                                            if (z17) {
                                                iH = pVar11.h();
                                            } else {
                                                iH = iVar5.f4304b;
                                            }
                                            if (iH >= 0) {
                                                throw H.a(null, "Unexpected negative value: " + iH);
                                            }
                                            if (z7) {
                                                iH2 = pVar11.h();
                                            } else {
                                                iH2 = iVar5.f4305c;
                                            }
                                            if (iH2 >= 0) {
                                                throw H.a(null, "Unexpected negative value: " + iH2);
                                            }
                                            if (z8) {
                                                iH3 = pVar11.h();
                                            } else if (i17 == 0) {
                                                iH3 = iVar5.d;
                                            } else {
                                                iH3 = iVar5.d;
                                            }
                                            if (z9) {
                                                iH4 = pVar11.h();
                                            } else {
                                                iH4 = 0;
                                            }
                                            jU = T.v.U((((long) iH4) + j7) - j9, 1000000L, sVar4.f4396c, RoundingMode.FLOOR);
                                            jArr[i17] = jU;
                                            if (!uVar2.f4423q) {
                                                jArr[i17] = jU + kVar2.d.f4430h;
                                            }
                                            iArr[i17] = iH2;
                                            if (((iH3 >> 16) & 1) == 0) {
                                                z11 = false;
                                            } else {
                                                z11 = false;
                                            }
                                            zArr[i17] = z11;
                                            j7 += (long) iH;
                                            i17++;
                                            i16 = i16;
                                            z17 = z17;
                                            i35 = i35;
                                            z16 = z16;
                                            z9 = z9;
                                            iVar5 = iVar5;
                                            kVar2 = kVar2;
                                        }
                                        kVar = kVar2;
                                        i14 = i35;
                                        int i49 = i16;
                                        uVar2.f4422p = j7;
                                        i36 = i45;
                                        i37 = i49;
                                    } else {
                                        arrayList3 = arrayList8;
                                        i14 = i35;
                                        i28 = i28;
                                        i15 = i21;
                                        kVar = kVar4;
                                    }
                                    i35 = i14 + 1;
                                    size5 = size5;
                                    sparseArray3 = sparseArray3;
                                    arrayList5 = arrayList5;
                                    aVar2 = aVar2;
                                    i28 = i28;
                                    arrayList8 = arrayList3;
                                    i21 = i15;
                                    kVar4 = kVar;
                                    i12 = 1953658222;
                                }
                            }
                            i28 = i10 + 1;
                            lVar3 = lVar2;
                            z12 = z12;
                            size4 = i11;
                            arrayList7 = arrayList2;
                            sparseArray3 = sparseArray3;
                            arrayList5 = arrayList;
                            i21 = i9;
                        } else {
                            z12 = z12;
                        }
                        arrayList2 = arrayList7;
                        i11 = size4;
                        i10 = i28;
                        arrayList = arrayList5;
                        i9 = i21;
                        lVar2 = lVar3;
                        i28 = i10 + 1;
                        lVar3 = lVar2;
                        z12 = z12;
                        size4 = i11;
                        arrayList7 = arrayList2;
                        sparseArray3 = sparseArray3;
                        arrayList5 = arrayList;
                        i21 = i9;
                    }
                    lVar = lVar3;
                    SparseArray sparseArray4 = sparseArray3;
                    C0249n c0249nB2 = b(arrayList5);
                    if (c0249nB2 != null) {
                        int size7 = sparseArray4.size();
                        int i50 = 0;
                        while (i50 < size7) {
                            SparseArray sparseArray5 = sparseArray4;
                            k kVar5 = (k) sparseArray5.valueAt(i50);
                            v vVar5 = kVar5.d;
                            i iVar6 = kVar5.f4310b.f4408a;
                            int i51 = T.v.f5558a;
                            int i52 = iVar6.f4303a;
                            t[] tVarArr2 = vVar5.f4424a.f4403k;
                            t tVar2 = tVarArr2 == null ? null : tVarArr2[i52];
                            C0249n c0249nA = c0249nB2.a(tVar2 != null ? tVar2.f4405b : null);
                            C0251p c0251pA = kVar5.d.f4424a.f4398f.a();
                            c0251pA.f4808p = c0249nA;
                            kVar5.f4309a.d(new C0252q(c0251pA));
                            i50++;
                            sparseArray4 = sparseArray5;
                        }
                    }
                    SparseArray sparseArray6 = sparseArray4;
                    if (lVar.f4353y != -9223372036854775807L) {
                        int size8 = sparseArray6.size();
                        for (int i53 = 0; i53 < size8; i53++) {
                            k kVar6 = (k) sparseArray6.valueAt(i53);
                            long j13 = lVar.f4353y;
                            int i54 = kVar6.f4313f;
                            while (true) {
                                u uVar3 = kVar6.f4310b;
                                if (i54 >= uVar3.f4411e || uVar3.f4415i[i54] > j13) {
                                    break;
                                }
                                if (uVar3.f4416j[i54]) {
                                    kVar6.f4316i = i54;
                                }
                                i54++;
                            }
                        }
                        i8 = 1;
                        lVar.f4353y = -9223372036854775807L;
                    } else {
                        i8 = 1;
                    }
                } else {
                    lVar = lVar3;
                    i8 = 1;
                    if (!arrayDeque.isEmpty()) {
                        ((a) arrayDeque.peek()).f4281A.add(aVar);
                    }
                }
            }
            lVar3 = lVar;
            i19 = i8;
        }
        l lVar4 = lVar3;
        lVar4.f4347r = 0;
        lVar4.u = 0;
    }

    @Override // p151v0.o
    public final void h(p151v0.q qVar) {
        int i8;
        int i9 = this.f4332b;
        p151v0.q sVar = (i9 & 32) == 0 ? new T1.s(qVar, this.f4331a) : qVar;
        this.f4327G = sVar;
        this.f4347r = 0;
        this.u = 0;
        G[] gArr = new G[2];
        this.f4328H = gArr;
        p001a0.o oVar = this.f4345p;
        if (oVar != null) {
            gArr[0] = oVar;
            i8 = 1;
        } else {
            i8 = 0;
        }
        int i10 = 100;
        if ((i9 & 4) != 0) {
            gArr[i8] = sVar.X(100, 5);
            i10 = 101;
            i8++;
        }
        G[] gArr2 = (G[]) T.v.O(i8, this.f4328H);
        this.f4328H = gArr2;
        for (G g8 : gArr2) {
            g8.d(f4321L);
        }
        List list = this.d;
        this.f4329I = new G[list.size()];
        int i11 = 0;
        while (i11 < this.f4329I.length) {
            G gX = this.f4327G.X(i10, 3);
            gX.d((C0252q) list.get(i11));
            this.f4329I[i11] = gX;
            i11++;
            i10++;
        }
        s sVar2 = this.f4333c;
        if (sVar2 != null) {
            this.f4334e.put(0, new k(qVar.X(0, sVar2.f4395b), new v(this.f4333c, new long[0], new int[0], 0, new long[0], new int[0], 0L), new i(0, 0, 0, 0)));
            this.f4327G.i();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p151v0.o
    public final int i(p151v0.p pVar, C0253s c0253s) throws H, EOFException, InterruptedIOException {
        int i8;
        ArrayDeque arrayDeque;
        T.u uVar;
        long jU;
        String str;
        long jU2;
        String str2;
        long jA;
        long jW;
        long jZ;
        long jZ2;
        k kVar;
        T.u uVar2;
        int iA;
        boolean z5;
        int i9;
        loop0: while (true) {
            i8 = 1;
            while (true) {
                int i10 = this.f4347r;
                ArrayDeque arrayDeque2 = this.f4343n;
                SparseArray sparseArray = this.f4334e;
                if (i10 != 0) {
                    arrayDeque = this.f4344o;
                    uVar = this.f4340k;
                    if (i10 == i8) {
                        int i11 = ((int) this.f4349t) - this.u;
                        T.p pVar2 = this.f4350v;
                        if (pVar2 != null) {
                            ((p151v0.l) pVar).e(pVar2.f5545a, 8, i11, false);
                            int i12 = this.f4348s;
                            b bVar = new b(i12, pVar2);
                            long j2 = ((p151v0.l) pVar).f14785z;
                            if (!arrayDeque2.isEmpty()) {
                                ((a) arrayDeque2.peek()).f4283z.add(bVar);
                            } else if (i12 == 1936286840) {
                                pVar2.G(8);
                                int iE = c.e(pVar2.h());
                                pVar2.H(4);
                                long jW2 = pVar2.w();
                                if (iE == 0) {
                                    jZ = pVar2.w();
                                    jZ2 = pVar2.w();
                                } else {
                                    jZ = pVar2.z();
                                    jZ2 = pVar2.z();
                                }
                                long j7 = jZ2 + j2;
                                int i13 = T.v.f5558a;
                                long jU3 = T.v.U(jZ, 1000000L, jW2, RoundingMode.FLOOR);
                                pVar2.H(2);
                                int iA2 = pVar2.A();
                                int[] iArr = new int[iA2];
                                long[] jArr = new long[iA2];
                                long[] jArr2 = new long[iA2];
                                long[] jArr3 = new long[iA2];
                                long jU4 = jU3;
                                long j8 = j7;
                                long j9 = jZ;
                                int i14 = 0;
                                while (i14 < iA2) {
                                    int iH = pVar2.h();
                                    if ((iH & Integer.MIN_VALUE) != 0) {
                                        throw H.a(null, "Unhandled indirect reference");
                                    }
                                    long jW3 = pVar2.w();
                                    iArr[i14] = iH & Integer.MAX_VALUE;
                                    jArr[i14] = j8;
                                    jArr3[i14] = jU4;
                                    j9 += jW3;
                                    jU4 = T.v.U(j9, 1000000L, jW2, RoundingMode.FLOOR);
                                    jArr2[i14] = jU4 - jArr3[i14];
                                    pVar2.H(4);
                                    j8 += (long) iArr[i14];
                                    i14++;
                                    iA2 = iA2;
                                    jW2 = jW2;
                                }
                                Pair pairCreate = Pair.create(Long.valueOf(jU3), new p151v0.j(iArr, jArr, jArr2, jArr3));
                                this.f4322A = ((Long) pairCreate.first).longValue();
                                this.f4327G.l((A) pairCreate.second);
                                this.f4330J = true;
                            } else if (i12 == 1701671783 && this.f4328H.length != 0) {
                                pVar2.G(8);
                                int iE2 = c.e(pVar2.h());
                                long j10 = -9223372036854775807L;
                                if (iE2 == 0) {
                                    String strP = pVar2.p();
                                    strP.getClass();
                                    String strP2 = pVar2.p();
                                    strP2.getClass();
                                    long jW4 = pVar2.w();
                                    long jW5 = pVar2.w();
                                    RoundingMode roundingMode = RoundingMode.FLOOR;
                                    jU = T.v.U(jW5, 1000000L, jW4, roundingMode);
                                    long j11 = this.f4322A;
                                    long j12 = j11 != -9223372036854775807L ? j11 + jU : -9223372036854775807L;
                                    str = strP2;
                                    jU2 = T.v.U(pVar2.w(), 1000L, jW4, roundingMode);
                                    str2 = strP;
                                    jA = j12;
                                    jW = pVar2.w();
                                } else if (iE2 != 1) {
                                    C.h.q(iE2, "Skipping unsupported emsg version: ", "FragmentedMp4Extractor");
                                } else {
                                    long jW6 = pVar2.w();
                                    long jZ3 = pVar2.z();
                                    RoundingMode roundingMode2 = RoundingMode.FLOOR;
                                    jA = T.v.U(jZ3, 1000000L, jW6, roundingMode2);
                                    long jU5 = T.v.U(pVar2.w(), 1000L, jW6, roundingMode2);
                                    long jW7 = pVar2.w();
                                    String strP3 = pVar2.p();
                                    strP3.getClass();
                                    String strP4 = pVar2.p();
                                    strP4.getClass();
                                    jU2 = jU5;
                                    str2 = strP3;
                                    str = strP4;
                                    jW = jW7;
                                    jU = -9223372036854775807L;
                                }
                                byte[] bArr = new byte[pVar2.a()];
                                pVar2.f(bArr, 0, pVar2.a());
                                T.p pVar3 = new T.p(this.f4341l.D0(new G0.a(str2, str, jU2, jW, bArr)));
                                int iA3 = pVar3.a();
                                G[] gArr = this.f4328H;
                                int length = gArr.length;
                                int i15 = 0;
                                while (i15 < length) {
                                    G g8 = gArr[i15];
                                    pVar3.G(0);
                                    g8.b(pVar3, iA3, 0);
                                    i15++;
                                    j10 = -9223372036854775807L;
                                }
                                if (jA == j10) {
                                    arrayDeque.addLast(new j(iA3, jU, true));
                                    this.f4352x += iA3;
                                } else if (!arrayDeque.isEmpty()) {
                                    arrayDeque.addLast(new j(iA3, jA, false));
                                    this.f4352x += iA3;
                                } else if (uVar == null || uVar.e()) {
                                    if (uVar != null) {
                                        jA = uVar.a(jA);
                                    }
                                    for (G g9 : this.f4328H) {
                                        g9.c(jA, 1, iA3, 0, null);
                                    }
                                } else {
                                    arrayDeque.addLast(new j(iA3, jA, false));
                                    this.f4352x += iA3;
                                }
                            }
                        } else {
                            ((p151v0.l) pVar).m(i11);
                        }
                        g(((p151v0.l) pVar).f14785z);
                        break;
                    }
                    long j13 = Long.MAX_VALUE;
                    if (i10 == 2) {
                        int size = sparseArray.size();
                        k kVar2 = null;
                        for (int i16 = 0; i16 < size; i16++) {
                            u uVar3 = ((k) sparseArray.valueAt(i16)).f4310b;
                            if (uVar3.f4421o) {
                                long j14 = uVar3.f4410c;
                                if (j14 < j13) {
                                    kVar2 = (k) sparseArray.valueAt(i16);
                                    j13 = j14;
                                }
                            }
                        }
                        if (kVar2 == null) {
                            this.f4347r = 3;
                            break;
                        }
                        int i17 = (int) (j13 - ((p151v0.l) pVar).f14785z);
                        if (i17 < 0) {
                            throw H.a(null, "Offset to encryption data was negative.");
                        }
                        p151v0.l lVar = (p151v0.l) pVar;
                        lVar.m(i17);
                        u uVar4 = kVar2.f4310b;
                        T.p pVar4 = uVar4.f4420n;
                        lVar.e(pVar4.f5545a, 0, pVar4.f5547c, false);
                        pVar4.G(0);
                        uVar4.f4421o = false;
                        break;
                    }
                    kVar = this.f4323B;
                    if (kVar != null) {
                        break loop0;
                    }
                    int size2 = sparseArray.size();
                    long j15 = Long.MAX_VALUE;
                    k kVar3 = null;
                    for (int i18 = 0; i18 < size2; i18 += i8) {
                        k kVar4 = (k) sparseArray.valueAt(i18);
                        boolean z7 = kVar4.f4319l;
                        if (z7 || kVar4.f4313f != kVar4.d.f4425b) {
                            u uVar5 = kVar4.f4310b;
                            if (!z7 || kVar4.f4315h != uVar5.d) {
                                long j16 = !z7 ? kVar4.d.f4426c[kVar4.f4313f] : uVar5.f4412f[kVar4.f4315h];
                                if (j16 < j15) {
                                    j15 = j16;
                                    kVar3 = kVar4;
                                }
                            }
                        }
                    }
                    if (kVar3 != null) {
                        int i19 = (int) ((!kVar3.f4319l ? kVar3.d.f4426c[kVar3.f4313f] : kVar3.f4310b.f4412f[kVar3.f4315h]) - ((p151v0.l) pVar).f14785z);
                        if (i19 < 0) {
                            T.a.A("FragmentedMp4Extractor", "Ignoring negative offset to sample data.");
                            i19 = 0;
                        }
                        ((p151v0.l) pVar).m(i19);
                        this.f4323B = kVar3;
                        kVar = kVar3;
                        break loop0;
                    }
                    int i20 = (int) (this.f4351w - ((p151v0.l) pVar).f14785z);
                    if (i20 < 0) {
                        throw H.a(null, "Offset to end of mdat was negative.");
                    }
                    ((p151v0.l) pVar).m(i20);
                    this.f4347r = 0;
                    this.u = 0;
                } else {
                    int i21 = this.u;
                    T.p pVar5 = this.f4342m;
                    if (i21 == 0) {
                        if (!((p151v0.l) pVar).e(pVar5.f5545a, 0, 8, true)) {
                            return -1;
                        }
                        this.u = 8;
                        pVar5.G(0);
                        this.f4349t = pVar5.w();
                        this.f4348s = pVar5.h();
                    }
                    long j17 = this.f4349t;
                    if (j17 == 1) {
                        ((p151v0.l) pVar).e(pVar5.f5545a, 8, 8, false);
                        this.u += 8;
                        this.f4349t = pVar5.z();
                    } else if (j17 == 0) {
                        long j18 = ((p151v0.l) pVar).f14784y;
                        if (j18 == -1 && !arrayDeque2.isEmpty()) {
                            j18 = ((a) arrayDeque2.peek()).f4282y;
                        }
                        if (j18 != -1) {
                            this.f4349t = (j18 - ((p151v0.l) pVar).f14785z) + ((long) this.u);
                        }
                    }
                    long j19 = this.f4349t;
                    int i22 = this.u;
                    if (j19 < i22) {
                        throw H.c("Atom size less than header length (unsupported).");
                    }
                    long j20 = ((p151v0.l) pVar).f14785z - ((long) i22);
                    int i23 = this.f4348s;
                    if ((i23 == 1836019558 || i23 == 1835295092) && !this.f4330J) {
                        this.f4327G.l(new p151v0.s(this.f4354z, j20));
                        this.f4330J = true;
                    }
                    if (this.f4348s == 1836019558) {
                        int size3 = sparseArray.size();
                        for (int i24 = 0; i24 < size3; i24++) {
                            u uVar6 = ((k) sparseArray.valueAt(i24)).f4310b;
                            uVar6.getClass();
                            uVar6.f4410c = j20;
                            uVar6.f4409b = j20;
                        }
                    }
                    int i25 = this.f4348s;
                    if (i25 == 1835295092) {
                        this.f4323B = null;
                        this.f4351w = j20 + this.f4349t;
                        this.f4347r = 2;
                        i9 = 1;
                    } else if (i25 == 1836019574 || i25 == 1953653099 || i25 == 1835297121 || i25 == 1835626086 || i25 == 1937007212 || i25 == 1836019558 || i25 == 1953653094 || i25 == 1836475768 || i25 == 1701082227) {
                        i9 = 1;
                        long j21 = (((p151v0.l) pVar).f14785z + this.f4349t) - 8;
                        arrayDeque2.push(new a(j21, i25));
                        if (this.f4349t == this.u) {
                            g(j21);
                        } else {
                            this.f4347r = 0;
                            this.u = 0;
                        }
                    } else if (i25 == 1751411826 || i25 == 1835296868 || i25 == 1836476516 || i25 == 1936286840 || i25 == 1937011556 || i25 == 1937011827 || i25 == 1668576371 || i25 == 1937011555 || i25 == 1937011578 || i25 == 1937013298 || i25 == 1937007471 || i25 == 1668232756 || i25 == 1937011571 || i25 == 1952867444 || i25 == 1952868452 || i25 == 1953196132 || i25 == 1953654136 || i25 == 1953658222 || i25 == 1886614376 || i25 == 1935763834 || i25 == 1935763823 || i25 == 1936027235 || i25 == 1970628964 || i25 == 1935828848 || i25 == 1936158820 || i25 == 1701606260 || i25 == 1835362404 || i25 == 1701671783) {
                        if (this.u != 8) {
                            throw H.c("Leaf atom defines extended atom size (unsupported).");
                        }
                        if (this.f4349t > 2147483647L) {
                            throw H.c("Leaf atom with length > 2147483647 (unsupported).");
                        }
                        T.p pVar6 = new T.p((int) this.f4349t);
                        System.arraycopy(pVar5.f5545a, 0, pVar6.f5545a, 0, 8);
                        this.f4350v = pVar6;
                        i9 = 1;
                        this.f4347r = 1;
                    } else {
                        if (this.f4349t > 2147483647L) {
                            throw H.c("Skipping atom with length > 2147483647 (unsupported).");
                        }
                        this.f4350v = null;
                        this.f4347r = 1;
                        i9 = 1;
                    }
                    i8 = i9;
                }
            }
        }
        int i26 = this.f4347r;
        u uVar7 = kVar.f4310b;
        if (i26 == 3) {
            int i27 = !kVar.f4319l ? kVar.d.d[kVar.f4313f] : uVar7.f4414h[kVar.f4313f];
            this.f4324C = i27;
            if (kVar.f4313f < kVar.f4316i) {
                ((p151v0.l) pVar).m(i27);
                t tVarA = kVar.a();
                if (tVarA != null) {
                    T.p pVar7 = uVar7.f4420n;
                    int i28 = tVarA.d;
                    if (i28 != 0) {
                        pVar7.H(i28);
                    }
                    int i29 = kVar.f4313f;
                    if (uVar7.f4417k && uVar7.f4418l[i29]) {
                        pVar7.H(pVar7.A() * 6);
                    }
                }
                if (!kVar.b()) {
                    this.f4323B = null;
                }
                this.f4347r = 3;
                return 0;
            }
            if (kVar.d.f4424a.f4399g == i8) {
                this.f4324C = i27 - 8;
                ((p151v0.l) pVar).m(8);
            }
            if ("audio/ac4".equals(kVar.d.f4424a.f4398f.f4839m)) {
                this.f4325D = kVar.c(this.f4324C, 7);
                int i30 = this.f4324C;
                T.p pVar8 = this.f4339j;
                AbstractC0802b.i(i30, pVar8);
                kVar.f4309a.b(pVar8, 7, 0);
                this.f4325D += 7;
            } else {
                this.f4325D = kVar.c(this.f4324C, 0);
            }
            this.f4324C += this.f4325D;
            this.f4347r = 4;
            this.f4326E = 0;
        }
        v vVar = kVar.d;
        long jA2 = kVar.f4319l ? uVar7.f4415i[kVar.f4313f] : vVar.f4428f[kVar.f4313f];
        if (uVar != null) {
            jA2 = uVar.a(jA2);
        }
        s sVar = vVar.f4424a;
        int i31 = sVar.f4402j;
        G g10 = kVar.f4309a;
        if (i31 == 0) {
            uVar2 = uVar;
            while (true) {
                int i32 = this.f4325D;
                int i33 = this.f4324C;
                if (i32 >= i33) {
                    break;
                }
                this.f4325D += g10.a(pVar, i33 - i32, false);
            }
        } else {
            T.p pVar9 = this.f4336g;
            byte[] bArr2 = pVar9.f5545a;
            bArr2[0] = 0;
            bArr2[i8] = 0;
            bArr2[2] = 0;
            int i34 = i31 + 1;
            int i35 = 4 - i31;
            while (this.f4325D < this.f4324C) {
                int i36 = this.f4326E;
                T.u uVar8 = uVar;
                C0252q c0252q = sVar.f4398f;
                if (i36 == 0) {
                    s sVar2 = sVar;
                    ((p151v0.l) pVar).e(bArr2, i35, i34, false);
                    pVar9.G(0);
                    int iH2 = pVar9.h();
                    if (iH2 < 1) {
                        throw H.a(null, "Invalid NAL length");
                    }
                    this.f4326E = iH2 - 1;
                    T.p pVar10 = this.f4335f;
                    pVar10.G(0);
                    int i37 = i34;
                    g10.b(pVar10, 4, 0);
                    g10.b(pVar9, 1, 0);
                    if (this.f4329I.length > 0) {
                        String str3 = c0252q.f4839m;
                        byte b8 = bArr2[4];
                        if (!"video/avc".equals(str3) || (b8 & 31) != 6) {
                            if (!"video/hevc".equals(str3) || ((b8 & 126) >> 1) != 39) {
                            }
                            this.F = z5;
                            this.f4325D += 5;
                            this.f4324C += i35;
                            sVar = sVar2;
                            i34 = i37;
                        }
                        z5 = true;
                        this.F = z5;
                        this.f4325D += 5;
                        this.f4324C += i35;
                        sVar = sVar2;
                        i34 = i37;
                    }
                    z5 = false;
                    this.F = z5;
                    this.f4325D += 5;
                    this.f4324C += i35;
                    sVar = sVar2;
                    i34 = i37;
                } else {
                    s sVar3 = sVar;
                    int i38 = i34;
                    if (this.F) {
                        T.p pVar11 = this.f4337h;
                        pVar11.D(i36);
                        ((p151v0.l) pVar).e(pVar11.f5545a, 0, this.f4326E, false);
                        g10.b(pVar11, this.f4326E, 0);
                        iA = this.f4326E;
                        int iF = U.g.f(pVar11.f5547c, pVar11.f5545a);
                        pVar11.G("video/hevc".equals(c0252q.f4839m) ? 1 : 0);
                        pVar11.F(iF);
                        AbstractC0802b.f(jA2, pVar11, this.f4329I);
                    } else {
                        iA = g10.a(pVar, i36, false);
                    }
                    this.f4325D += iA;
                    this.f4326E -= iA;
                    sVar = sVar3;
                    i34 = i38;
                    i35 = i35;
                    pVar9 = pVar9;
                }
                uVar = uVar8;
            }
            uVar2 = uVar;
        }
        int i39 = kVar.f4319l ? uVar7.f4416j[kVar.f4313f] ? 1 : 0 : kVar.d.f4429g[kVar.f4313f];
        if (kVar.a() != null) {
            i39 |= 1073741824;
        }
        int i40 = i39;
        t tVarA2 = kVar.a();
        g10.c(jA2, i40, this.f4324C, 0, tVarA2 != null ? tVarA2.f4406c : null);
        while (!arrayDeque.isEmpty()) {
            j jVar = (j) arrayDeque.removeFirst();
            this.f4352x -= jVar.f4308c;
            boolean z8 = jVar.f4307b;
            long jA3 = jVar.f4306a;
            if (z8) {
                jA3 += jA2;
            }
            T.u uVar9 = uVar2;
            if (uVar2 != null) {
                jA3 = uVar9.a(jA3);
            }
            for (G g11 : this.f4328H) {
                g11.c(jA3, 1, jVar.f4308c, this.f4352x, null);
            }
            uVar2 = uVar9;
        }
        if (!kVar.b()) {
            this.f4323B = null;
        }
        this.f4347r = 3;
        return 0;
    }

    @Override // p151v0.o
    public final void release() {
    }
}
