package p092n0;

import A4.a;
import D4.b;
import I2.I1;
import Q.C0246k;
import Q.C0249n;
import Q.C0251p;
import Q.C0252q;
import Q.InterfaceC0245j;
import T.p;
import T.v;
import W.e;
import Z3.c;
import android.util.SparseArray;
import com.google.crypto.tink.shaded.protobuf.C0541d;
import java.io.EOFException;
import java.util.ArrayList;
import p016c0.d;
import p016c0.f;
import p016c0.i;
import p016c0.j;
import p151v0.F;
import p151v0.G;

/* JADX INFO: loaded from: classes.dex */
public class U implements G {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public C0252q f12774A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public C0252q f12775B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public long f12776C;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f12778E;
    public long F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f12779G;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Q f12780a;
    public final j d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f12783e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public T f12784f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0252q f12785g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public a f12786h;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f12794p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f12795q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f12796r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f12797s;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f12800w;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f12803z;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0541d f12781b = new C0541d();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f12787i = 1000;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long[] f12788j = new long[1000];

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long[] f12789k = new long[1000];

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long[] f12792n = new long[1000];

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int[] f12791m = new int[1000];

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int[] f12790l = new int[1000];

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public F[] f12793o = new F[1000];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f12782c = new b(new c(25));

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f12798t = Long.MIN_VALUE;
    public long u = Long.MIN_VALUE;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f12799v = Long.MIN_VALUE;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f12802y = true;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f12801x = true;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f12777D = true;

    public U(p121r0.f fVar, j jVar, f fVar2) {
        this.d = jVar;
        this.f12783e = fVar2;
        this.f12780a = new Q(fVar);
    }

    public final synchronized boolean A(int i8) {
        synchronized (this) {
            this.f12797s = 0;
            Q q7 = this.f12780a;
            q7.f12769e = q7.d;
        }
        int i9 = this.f12795q;
        if (i8 >= i9 && i8 <= this.f12794p + i9) {
            this.f12798t = Long.MIN_VALUE;
            this.f12797s = i8 - i9;
            return true;
        }
        return false;
    }

    public final synchronized boolean B(long j2, boolean z5) {
        int iJ;
        try {
            synchronized (this) {
                this.f12797s = 0;
                Q q7 = this.f12780a;
                q7.f12769e = q7.d;
            }
        } catch (Throwable th) {
            throw th;
        }
        int iO = o(0);
        if (r() && j2 >= this.f12792n[iO] && (j2 <= this.f12799v || z5)) {
            if (this.f12777D) {
                int i8 = this.f12794p - this.f12797s;
                iJ = 0;
                while (true) {
                    if (iJ >= i8) {
                        if (!z5) {
                            i8 = -1;
                        }
                        iJ = i8;
                        break;
                    }
                    if (this.f12792n[iO] >= j2) {
                        break;
                    }
                    iO++;
                    if (iO == this.f12787i) {
                        iO = 0;
                    }
                    iJ++;
                }
            } else {
                iJ = j(iO, this.f12794p - this.f12797s, j2, true);
            }
            if (iJ == -1) {
                return false;
            }
            this.f12798t = j2;
            this.f12797s += iJ;
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x000e  */
    public final synchronized void C(int i8) {
        boolean z5;
        if (i8 >= 0) {
            try {
                if (this.f12797s + i8 <= this.f12794p) {
                    z5 = true;
                } else {
                    z5 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        } else {
            z5 = false;
        }
        T.a.e(z5);
        this.f12797s += i8;
    }

    @Override // p151v0.G
    public final int a(InterfaceC0245j interfaceC0245j, int i8, boolean z5) throws EOFException {
        Q q7 = this.f12780a;
        int iC = q7.c(i8);
        I1 i9 = q7.f12770f;
        p121r0.a aVar = (p121r0.a) i9.f1198y;
        int i10 = interfaceC0245j.read(aVar.f13672a, ((int) (q7.f12771g - i9.f1196w)) + aVar.f13673b, iC);
        if (i10 == -1) {
            if (z5) {
                return -1;
            }
            throw new EOFException();
        }
        long j2 = q7.f12771g + ((long) i10);
        q7.f12771g = j2;
        I1 i11 = q7.f12770f;
        if (j2 != i11.f1197x) {
            return i10;
        }
        q7.f12770f = (I1) i11.f1199z;
        return i10;
    }

    @Override // p151v0.G
    public final void b(p pVar, int i8, int i9) {
        while (true) {
            Q q7 = this.f12780a;
            if (i8 <= 0) {
                q7.getClass();
                return;
            }
            int iC = q7.c(i8);
            I1 i10 = q7.f12770f;
            p121r0.a aVar = (p121r0.a) i10.f1198y;
            pVar.f(aVar.f13672a, ((int) (q7.f12771g - i10.f1196w)) + aVar.f13673b, iC);
            i8 -= iC;
            long j2 = q7.f12771g + ((long) iC);
            q7.f12771g = j2;
            I1 i11 = q7.f12770f;
            if (j2 == i11.f1197x) {
                q7.f12770f = (I1) i11.f1199z;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0176 A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:69:0x00be, B:71:0x00c2, B:75:0x00d8, B:78:0x00df, B:82:0x00e7, B:87:0x0122, B:110:0x019c, B:112:0x01a5, B:89:0x013d, B:91:0x0146, B:93:0x014e, B:95:0x0162, B:99:0x016b, B:100:0x0170, B:102:0x0176, B:106:0x0184, B:108:0x0189, B:109:0x0199, B:92:0x014c), top: B:118:0x00be }] */
    /* JADX WARN: Code duplicated, block: B:104:0x0181  */
    /* JADX WARN: Code duplicated, block: B:105:0x0183  */
    /* JADX WARN: Code duplicated, block: B:108:0x0189 A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:69:0x00be, B:71:0x00c2, B:75:0x00d8, B:78:0x00df, B:82:0x00e7, B:87:0x0122, B:110:0x019c, B:112:0x01a5, B:89:0x013d, B:91:0x0146, B:93:0x014e, B:95:0x0162, B:99:0x016b, B:100:0x0170, B:102:0x0176, B:106:0x0184, B:108:0x0189, B:109:0x0199, B:92:0x014c), top: B:118:0x00be }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0051  */
    /* JADX WARN: Code duplicated, block: B:89:0x013d A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:69:0x00be, B:71:0x00c2, B:75:0x00d8, B:78:0x00df, B:82:0x00e7, B:87:0x0122, B:110:0x019c, B:112:0x01a5, B:89:0x013d, B:91:0x0146, B:93:0x014e, B:95:0x0162, B:99:0x016b, B:100:0x0170, B:102:0x0176, B:106:0x0184, B:108:0x0189, B:109:0x0199, B:92:0x014c), top: B:118:0x00be }] */
    /* JADX WARN: Code duplicated, block: B:91:0x0146 A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:69:0x00be, B:71:0x00c2, B:75:0x00d8, B:78:0x00df, B:82:0x00e7, B:87:0x0122, B:110:0x019c, B:112:0x01a5, B:89:0x013d, B:91:0x0146, B:93:0x014e, B:95:0x0162, B:99:0x016b, B:100:0x0170, B:102:0x0176, B:106:0x0184, B:108:0x0189, B:109:0x0199, B:92:0x014c), top: B:118:0x00be }] */
    /* JADX WARN: Code duplicated, block: B:92:0x014c A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:69:0x00be, B:71:0x00c2, B:75:0x00d8, B:78:0x00df, B:82:0x00e7, B:87:0x0122, B:110:0x019c, B:112:0x01a5, B:89:0x013d, B:91:0x0146, B:93:0x014e, B:95:0x0162, B:99:0x016b, B:100:0x0170, B:102:0x0176, B:106:0x0184, B:108:0x0189, B:109:0x0199, B:92:0x014c), top: B:118:0x00be }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0162 A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:69:0x00be, B:71:0x00c2, B:75:0x00d8, B:78:0x00df, B:82:0x00e7, B:87:0x0122, B:110:0x019c, B:112:0x01a5, B:89:0x013d, B:91:0x0146, B:93:0x014e, B:95:0x0162, B:99:0x016b, B:100:0x0170, B:102:0x0176, B:106:0x0184, B:108:0x0189, B:109:0x0199, B:92:0x014c), top: B:118:0x00be }] */
    /* JADX WARN: Code duplicated, block: B:97:0x0168  */
    /* JADX WARN: Code duplicated, block: B:98:0x016a  */
    @Override // p151v0.G
    public void c(long j2, int i8, int i9, int i10, F f8) {
        int i11;
        j jVar;
        i iVar;
        b bVar;
        int i12;
        int i13;
        SparseArray sparseArray;
        int iKeyAt;
        boolean z5;
        boolean z7;
        boolean z8;
        if (this.f12803z) {
            C0252q c0252q = this.f12774A;
            T.a.k(c0252q);
            d(c0252q);
        }
        int i14 = i8 & 1;
        boolean z9 = i14 != 0;
        if (this.f12801x) {
            if (!z9) {
                return;
            } else {
                this.f12801x = false;
            }
        }
        long j7 = j2 + this.F;
        if (!this.f12777D) {
            i11 = i8;
        } else {
            if (j7 < this.f12798t) {
                return;
            }
            if (i14 == 0) {
                if (!this.f12778E) {
                    T.a.A("SampleQueue", "Overriding unexpected non-sync sample for format: " + this.f12775B);
                    this.f12778E = true;
                }
                i11 = i8 | 1;
            } else {
                i11 = i8;
            }
        }
        if (this.f12779G) {
            if (!z9) {
                return;
            }
            synchronized (this) {
                if (this.f12794p == 0) {
                    z8 = j7 > this.u;
                } else {
                    synchronized (this) {
                        long jMax = Math.max(this.u, m(this.f12797s));
                        if (jMax >= j7) {
                            z8 = false;
                        } else {
                            int i15 = this.f12794p;
                            int iO = o(i15 - 1);
                            while (i15 > this.f12797s && this.f12792n[iO] >= j7) {
                                i15--;
                                iO--;
                                if (iO == -1) {
                                    iO = this.f12787i - 1;
                                }
                            }
                            h(this.f12795q + i15);
                            z8 = true;
                        }
                    }
                }
            }
            if (!z8) {
                return;
            } else {
                this.f12779G = false;
            }
        }
        long j8 = (this.f12780a.f12771g - ((long) i9)) - ((long) i10);
        synchronized (this) {
            try {
                int i16 = this.f12794p;
                if (i16 > 0) {
                    int iO2 = o(i16 - 1);
                    T.a.e(this.f12789k[iO2] + ((long) this.f12790l[iO2]) <= j8);
                }
                this.f12800w = (536870912 & i11) != 0;
                this.f12799v = Math.max(this.f12799v, j7);
                int iO3 = o(this.f12794p);
                this.f12792n[iO3] = j7;
                this.f12789k[iO3] = j8;
                this.f12790l[iO3] = i9;
                this.f12791m[iO3] = i11;
                this.f12793o[iO3] = f8;
                this.f12788j[iO3] = this.f12776C;
                if (((SparseArray) this.f12782c.f434y).size() == 0) {
                    C0252q c0252q2 = this.f12775B;
                    c0252q2.getClass();
                    jVar = this.d;
                    if (jVar != null) {
                        jVar.getClass();
                        iVar = i.f8868a;
                    } else {
                        iVar = i.f8868a;
                    }
                    bVar = this.f12782c;
                    i12 = this.f12795q + this.f12794p;
                    S s7 = new S(c0252q2, iVar);
                    i13 = bVar.f433x;
                    sparseArray = (SparseArray) bVar.f434y;
                    if (i13 == -1) {
                        if (sparseArray.size() == 0) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        T.a.j(z7);
                        bVar.f433x = 0;
                    }
                    if (sparseArray.size() > 0) {
                        iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                        if (i12 >= iKeyAt) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        T.a.e(z5);
                        if (iKeyAt == i12) {
                            ((c) bVar.f435z).accept(sparseArray.valueAt(sparseArray.size() - 1));
                        }
                    }
                    sparseArray.append(i12, s7);
                } else {
                    SparseArray sparseArray2 = (SparseArray) this.f12782c.f434y;
                    if (!((S) sparseArray2.valueAt(sparseArray2.size() - 1)).f12772a.equals(this.f12775B)) {
                        C0252q c0252q3 = this.f12775B;
                        c0252q3.getClass();
                        jVar = this.d;
                        if (jVar != null) {
                            jVar.getClass();
                            iVar = i.f8868a;
                        } else {
                            iVar = i.f8868a;
                        }
                        bVar = this.f12782c;
                        i12 = this.f12795q + this.f12794p;
                        S s8 = new S(c0252q3, iVar);
                        i13 = bVar.f433x;
                        sparseArray = (SparseArray) bVar.f434y;
                        if (i13 == -1) {
                            if (sparseArray.size() == 0) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            T.a.j(z7);
                            bVar.f433x = 0;
                        }
                        if (sparseArray.size() > 0) {
                            iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                            if (i12 >= iKeyAt) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            T.a.e(z5);
                            if (iKeyAt == i12) {
                                ((c) bVar.f435z).accept(sparseArray.valueAt(sparseArray.size() - 1));
                            }
                        }
                        sparseArray.append(i12, s8);
                    }
                }
                int i17 = this.f12794p + 1;
                this.f12794p = i17;
                int i18 = this.f12787i;
                if (i17 == i18) {
                    int i19 = i18 + 1000;
                    long[] jArr = new long[i19];
                    long[] jArr2 = new long[i19];
                    long[] jArr3 = new long[i19];
                    int[] iArr = new int[i19];
                    int[] iArr2 = new int[i19];
                    F[] fArr = new F[i19];
                    int i20 = this.f12796r;
                    int i21 = i18 - i20;
                    System.arraycopy(this.f12789k, i20, jArr2, 0, i21);
                    System.arraycopy(this.f12792n, this.f12796r, jArr3, 0, i21);
                    System.arraycopy(this.f12791m, this.f12796r, iArr, 0, i21);
                    System.arraycopy(this.f12790l, this.f12796r, iArr2, 0, i21);
                    System.arraycopy(this.f12793o, this.f12796r, fArr, 0, i21);
                    System.arraycopy(this.f12788j, this.f12796r, jArr, 0, i21);
                    int i22 = this.f12796r;
                    System.arraycopy(this.f12789k, 0, jArr2, i21, i22);
                    System.arraycopy(this.f12792n, 0, jArr3, i21, i22);
                    System.arraycopy(this.f12791m, 0, iArr, i21, i22);
                    System.arraycopy(this.f12790l, 0, iArr2, i21, i22);
                    System.arraycopy(this.f12793o, 0, fArr, i21, i22);
                    System.arraycopy(this.f12788j, 0, jArr, i21, i22);
                    this.f12789k = jArr2;
                    this.f12792n = jArr3;
                    this.f12791m = iArr;
                    this.f12790l = iArr2;
                    this.f12793o = fArr;
                    this.f12788j = jArr;
                    this.f12796r = 0;
                    this.f12787i = i19;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x005c A[Catch: all -> 0x0059, TryCatch #0 {all -> 0x0059, blocks: (B:4:0x000b, B:8:0x0019, B:13:0x002a, B:15:0x0043, B:19:0x005e, B:81:0x0114, B:73:0x0101, B:76:0x0109, B:18:0x005c), top: B:90:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:21:0x006a  */
    /* JADX WARN: Code duplicated, block: B:80:0x0113  */
    @Override // p151v0.G
    public final void d(C0252q c0252q) {
        boolean z5;
        C0246k c0246kE;
        int iA;
        boolean z7 = true;
        C0252q c0252qK = k(c0252q);
        this.f12803z = false;
        this.f12774A = c0252q;
        synchronized (this) {
            try {
                this.f12802y = false;
                if (v.a(c0252qK, this.f12775B)) {
                    z7 = false;
                } else {
                    if (((SparseArray) this.f12782c.f434y).size() == 0) {
                        this.f12775B = c0252qK;
                    } else {
                        SparseArray sparseArray = (SparseArray) this.f12782c.f434y;
                        if (((S) sparseArray.valueAt(sparseArray.size() - 1)).f12772a.equals(c0252qK)) {
                            SparseArray sparseArray2 = (SparseArray) this.f12782c.f434y;
                            this.f12775B = ((S) sparseArray2.valueAt(sparseArray2.size() - 1)).f12772a;
                        } else {
                            this.f12775B = c0252qK;
                        }
                    }
                    boolean z8 = this.f12777D;
                    C0252q c0252q2 = this.f12775B;
                    String str = c0252q2.f4839m;
                    String str2 = c0252q2.f4836j;
                    ArrayList arrayList = Q.G.f4652a;
                    if (str != null) {
                        switch (str) {
                            case "audio/eac3-joc":
                            case "audio/mpeg-L1":
                            case "audio/mpeg-L2":
                            case "audio/ac3":
                            case "audio/raw":
                            case "audio/eac3":
                            case "audio/flac":
                            case "audio/mpeg":
                            case "audio/g711-alaw":
                            case "audio/g711-mlaw":
                                z5 = true;
                                break;
                            case "audio/mp4a-latm":
                                if (str2 != null && (c0246kE = Q.G.e(str2)) != null && (iA = c0246kE.a()) != 0 && iA != 16) {
                                    z5 = true;
                                    break;
                                } else {
                                    z5 = false;
                                    break;
                                }
                                break;
                            default:
                                z5 = false;
                                break;
                        }
                    } else {
                        z5 = false;
                    }
                    this.f12777D = z8 & z5;
                    this.f12778E = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        T t7 = this.f12784f;
        if (t7 == null || !z7) {
            return;
        }
        t7.V();
    }

    public final long e(int i8) {
        this.u = Math.max(this.u, m(i8));
        this.f12794p -= i8;
        int i9 = this.f12795q + i8;
        this.f12795q = i9;
        int i10 = this.f12796r + i8;
        this.f12796r = i10;
        int i11 = this.f12787i;
        if (i10 >= i11) {
            this.f12796r = i10 - i11;
        }
        int i12 = this.f12797s - i8;
        this.f12797s = i12;
        int i13 = 0;
        if (i12 < 0) {
            this.f12797s = 0;
        }
        while (true) {
            b bVar = this.f12782c;
            SparseArray sparseArray = (SparseArray) bVar.f434y;
            if (i13 >= sparseArray.size() - 1) {
                break;
            }
            int i14 = i13 + 1;
            if (i9 < sparseArray.keyAt(i14)) {
                break;
            }
            ((c) bVar.f435z).accept(sparseArray.valueAt(i13));
            sparseArray.removeAt(i13);
            int i15 = bVar.f433x;
            if (i15 > 0) {
                bVar.f433x = i15 - 1;
            }
            i13 = i14;
        }
        if (this.f12794p != 0) {
            return this.f12789k[this.f12796r];
        }
        int i16 = this.f12796r;
        if (i16 == 0) {
            i16 = this.f12787i;
        }
        int i17 = i16 - 1;
        return this.f12789k[i17] + ((long) this.f12790l[i17]);
    }

    public final void f(long j2, boolean z5) {
        long jE;
        int i8;
        Q q7 = this.f12780a;
        synchronized (this) {
            try {
                int i9 = this.f12794p;
                jE = -1;
                if (i9 != 0) {
                    long[] jArr = this.f12792n;
                    int i10 = this.f12796r;
                    if (j2 >= jArr[i10]) {
                        if (z5 && (i8 = this.f12797s) != i9) {
                            i9 = i8 + 1;
                        }
                        int iJ = j(i10, i9, j2, false);
                        if (iJ != -1) {
                            jE = e(iJ);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        q7.b(jE);
    }

    public final void g() {
        long jE;
        Q q7 = this.f12780a;
        synchronized (this) {
            int i8 = this.f12794p;
            jE = i8 == 0 ? -1L : e(i8);
        }
        q7.b(jE);
    }

    public final long h(int i8) {
        int i9 = this.f12795q;
        int i10 = this.f12794p;
        int i11 = (i9 + i10) - i8;
        boolean z5 = false;
        T.a.e(i11 >= 0 && i11 <= i10 - this.f12797s);
        int i12 = this.f12794p - i11;
        this.f12794p = i12;
        this.f12799v = Math.max(this.u, m(i12));
        if (i11 == 0 && this.f12800w) {
            z5 = true;
        }
        this.f12800w = z5;
        b bVar = this.f12782c;
        SparseArray sparseArray = (SparseArray) bVar.f434y;
        for (int size = sparseArray.size() - 1; size >= 0 && i8 < sparseArray.keyAt(size); size--) {
            ((c) bVar.f435z).accept(sparseArray.valueAt(size));
            sparseArray.removeAt(size);
        }
        bVar.f433x = sparseArray.size() > 0 ? Math.min(bVar.f433x, sparseArray.size() - 1) : -1;
        int i13 = this.f12794p;
        if (i13 == 0) {
            return 0L;
        }
        int iO = o(i13 - 1);
        return this.f12789k[iO] + ((long) this.f12790l[iO]);
    }

    public final void i(int i8) {
        long jH = h(i8);
        Q q7 = this.f12780a;
        T.a.e(jH <= q7.f12771g);
        q7.f12771g = jH;
        int i9 = q7.f12767b;
        if (jH != 0) {
            I1 i10 = q7.d;
            if (jH != i10.f1196w) {
                while (q7.f12771g > i10.f1197x) {
                    i10 = (I1) i10.f1199z;
                }
                I1 i11 = (I1) i10.f1199z;
                i11.getClass();
                q7.a(i11);
                I1 i12 = new I1(i10.f1197x, i9);
                i10.f1199z = i12;
                if (q7.f12771g == i10.f1197x) {
                    i10 = i12;
                }
                q7.f12770f = i10;
                if (q7.f12769e == i11) {
                    q7.f12769e = i12;
                    return;
                }
                return;
            }
        }
        q7.a(q7.d);
        I1 i13 = new I1(q7.f12771g, i9);
        q7.d = i13;
        q7.f12769e = i13;
        q7.f12770f = i13;
    }

    public final int j(int i8, int i9, long j2, boolean z5) {
        int i10 = -1;
        for (int i11 = 0; i11 < i9; i11++) {
            long j7 = this.f12792n[i8];
            if (j7 > j2) {
                break;
            }
            if (!z5 || (this.f12791m[i8] & 1) != 0) {
                i10 = i11;
                if (j7 == j2) {
                    break;
                }
            }
            i8++;
            if (i8 == this.f12787i) {
                i8 = 0;
            }
        }
        return i10;
    }

    public C0252q k(C0252q c0252q) {
        if (this.F == 0 || c0252q.f4844r == Long.MAX_VALUE) {
            return c0252q;
        }
        C0251p c0251pA = c0252q.a();
        c0251pA.f4809q = c0252q.f4844r + this.F;
        return new C0252q(c0251pA);
    }

    public final synchronized long l() {
        return this.f12799v;
    }

    public final long m(int i8) {
        long jMax = Long.MIN_VALUE;
        if (i8 == 0) {
            return Long.MIN_VALUE;
        }
        int iO = o(i8 - 1);
        for (int i9 = 0; i9 < i8; i9++) {
            jMax = Math.max(jMax, this.f12792n[iO]);
            if ((this.f12791m[iO] & 1) != 0) {
                break;
            }
            iO--;
            if (iO == -1) {
                iO = this.f12787i - 1;
            }
        }
        return jMax;
    }

    public final int n() {
        return this.f12795q + this.f12797s;
    }

    public final int o(int i8) {
        int i9 = this.f12796r + i8;
        int i10 = this.f12787i;
        return i9 < i10 ? i9 : i9 - i10;
    }

    public final synchronized int p(long j2, boolean z5) {
        int iO = o(this.f12797s);
        if (r() && j2 >= this.f12792n[iO]) {
            if (j2 > this.f12799v && z5) {
                return this.f12794p - this.f12797s;
            }
            int iJ = j(iO, this.f12794p - this.f12797s, j2, true);
            if (iJ == -1) {
                return 0;
            }
            return iJ;
        }
        return 0;
    }

    public final synchronized C0252q q() {
        return this.f12802y ? null : this.f12775B;
    }

    public final boolean r() {
        return this.f12797s != this.f12794p;
    }

    public final synchronized boolean s(boolean z5) {
        C0252q c0252q;
        boolean z7 = true;
        if (r()) {
            if (((S) this.f12782c.k(n())).f12772a != this.f12785g) {
                return true;
            }
            return t(o(this.f12797s));
        }
        if (!z5 && !this.f12800w && ((c0252q = this.f12775B) == null || c0252q == this.f12785g)) {
            z7 = false;
        }
        return z7;
    }

    public final boolean t(int i8) {
        a aVar = this.f12786h;
        if (aVar == null || aVar.r() == 4) {
            return true;
        }
        if ((this.f12791m[i8] & 1073741824) == 0) {
            this.f12786h.getClass();
        }
        return false;
    }

    public final void u() throws d {
        a aVar = this.f12786h;
        if (aVar == null || aVar.r() != 1) {
            return;
        }
        d dVarM = this.f12786h.m();
        dVarM.getClass();
        throw dVarM;
    }

    public final void v(C0252q c0252q, T1.c cVar) {
        C0252q c0252q2;
        C0252q c0252q3 = this.f12785g;
        boolean z5 = c0252q3 == null;
        C0249n c0249n = c0252q3 == null ? null : c0252q3.f4843q;
        this.f12785g = c0252q;
        C0249n c0249n2 = c0252q.f4843q;
        j jVar = this.d;
        if (jVar != null) {
            int iC = jVar.c(c0252q);
            C0251p c0251pA = c0252q.a();
            c0251pA.f4793I = iC;
            c0252q2 = new C0252q(c0251pA);
        } else {
            c0252q2 = c0252q;
        }
        cVar.f5665y = c0252q2;
        cVar.f5664x = this.f12786h;
        if (jVar == null) {
            return;
        }
        if (z5 || !v.a(c0249n, c0249n2)) {
            a aVar = this.f12786h;
            f fVar = this.f12783e;
            a aVarA = jVar.a(fVar, c0252q);
            this.f12786h = aVarA;
            cVar.f5664x = aVarA;
            if (aVar != null) {
                aVar.w(fVar);
            }
        }
    }

    public final synchronized long w() {
        try {
        } catch (Throwable th) {
            throw th;
        }
        return r() ? this.f12788j[o(this.f12797s)] : this.f12776C;
    }

    public final int x(T1.c cVar, e eVar, int i8, boolean z5) {
        int i9;
        boolean z7 = (i8 & 2) != 0;
        C0541d c0541d = this.f12781b;
        synchronized (this) {
            try {
                eVar.f6428B = false;
                i9 = -3;
                if (r()) {
                    C0252q c0252q = ((S) this.f12782c.k(n())).f12772a;
                    if (z7 || c0252q != this.f12785g) {
                        v(c0252q, cVar);
                        i9 = -5;
                    } else {
                        int iO = o(this.f12797s);
                        if (t(iO)) {
                            eVar.f4286x = this.f12791m[iO];
                            if (this.f12797s == this.f12794p - 1 && (z5 || this.f12800w)) {
                                eVar.a(536870912);
                            }
                            eVar.f6429C = this.f12792n[iO];
                            c0541d.f9491a = this.f12790l[iO];
                            c0541d.f9492b = this.f12789k[iO];
                            c0541d.f9493c = this.f12793o[iO];
                            i9 = -4;
                        } else {
                            eVar.f6428B = true;
                        }
                    }
                } else if (z5 || this.f12800w) {
                    eVar.f4286x = 4;
                    eVar.f6429C = Long.MIN_VALUE;
                    i9 = -4;
                } else {
                    C0252q c0252q2 = this.f12775B;
                    if (c0252q2 != null && (z7 || c0252q2 != this.f12785g)) {
                        v(c0252q2, cVar);
                        i9 = -5;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (i9 == -4 && !eVar.c(4)) {
            boolean z8 = (i8 & 1) != 0;
            if ((i8 & 4) == 0) {
                if (z8) {
                    Q q7 = this.f12780a;
                    Q.f(q7.f12769e, eVar, this.f12781b, q7.f12768c);
                } else {
                    Q q8 = this.f12780a;
                    q8.f12769e = Q.f(q8.f12769e, eVar, this.f12781b, q8.f12768c);
                }
            }
            if (!z8) {
                this.f12797s++;
            }
        }
        return i9;
    }

    public final void y() {
        z(true);
        a aVar = this.f12786h;
        if (aVar != null) {
            aVar.w(this.f12783e);
            this.f12786h = null;
            this.f12785g = null;
        }
    }

    public final void z(boolean z5) {
        b bVar;
        SparseArray sparseArray;
        Q q7 = this.f12780a;
        q7.a(q7.d);
        I1 i8 = q7.d;
        int i9 = 0;
        T.a.j(((p121r0.a) i8.f1198y) == null);
        i8.f1196w = 0L;
        i8.f1197x = q7.f12767b;
        I1 i10 = q7.d;
        q7.f12769e = i10;
        q7.f12770f = i10;
        q7.f12771g = 0L;
        q7.f12766a.b();
        this.f12794p = 0;
        this.f12795q = 0;
        this.f12796r = 0;
        this.f12797s = 0;
        this.f12801x = true;
        this.f12798t = Long.MIN_VALUE;
        this.u = Long.MIN_VALUE;
        this.f12799v = Long.MIN_VALUE;
        this.f12800w = false;
        while (true) {
            bVar = this.f12782c;
            sparseArray = (SparseArray) bVar.f434y;
            if (i9 >= sparseArray.size()) {
                break;
            }
            ((c) bVar.f435z).accept(sparseArray.valueAt(i9));
            i9++;
        }
        bVar.f433x = -1;
        sparseArray.clear();
        if (z5) {
            this.f12774A = null;
            this.f12775B = null;
            this.f12802y = true;
            this.f12777D = true;
        }
    }
}
