package Q;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* JADX INFO: renamed from: Q.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0252q {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f4818A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final int f4819B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f4820C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final int f4821D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final int f4822E;
    public final int F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final int f4823G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final int f4824H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final int f4825I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final int f4826J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f4827K;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4828a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4829b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final N2.I f4830c;
    public final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f4831e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f4832f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f4833g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f4834h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f4835i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final String f4836j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final F f4837k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f4838l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final String f4839m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f4840n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f4841o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final List f4842p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C0249n f4843q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final long f4844r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int f4845s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f4846t;
    public final float u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final int f4847v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final float f4848w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final byte[] f4849x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f4850y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final C0244i f4851z;

    static {
        new C0251p().a();
        T.v.H(0);
        T.v.H(1);
        T.v.H(2);
        T.v.H(3);
        T.v.H(4);
        C.h.p(5, 6, 7, 8, 9);
        C.h.p(10, 11, 12, 13, 14);
        C.h.p(15, 16, 17, 18, 19);
        C.h.p(20, 21, 22, 23, 24);
        C.h.p(25, 26, 27, 28, 29);
        T.v.H(30);
        T.v.H(31);
        T.v.H(32);
    }

    public C0252q(C0251p c0251p) {
        boolean z5;
        String str;
        this.f4828a = c0251p.f4794a;
        String strN = T.v.N(c0251p.d);
        this.d = strN;
        if (c0251p.f4796c.isEmpty() && c0251p.f4795b != null) {
            this.f4830c = N2.I.B(new r(strN, c0251p.f4795b));
            this.f4829b = c0251p.f4795b;
        } else if (c0251p.f4796c.isEmpty() || c0251p.f4795b != null) {
            if (!c0251p.f4796c.isEmpty() || c0251p.f4795b != null) {
                int i8 = 0;
                while (true) {
                    if (i8 >= c0251p.f4796c.size()) {
                        z5 = false;
                        break;
                    } else {
                        if (((r) c0251p.f4796c.get(i8)).f4853b.equals(c0251p.f4795b)) {
                            z5 = true;
                            break;
                        }
                        i8++;
                    }
                }
            } else {
                z5 = true;
                break;
            }
            T.a.j(z5);
            this.f4830c = c0251p.f4796c;
            this.f4829b = c0251p.f4795b;
        } else {
            N2.I i9 = c0251p.f4796c;
            this.f4830c = i9;
            Iterator it = i9.iterator();
            while (true) {
                if (!it.hasNext()) {
                    str = ((r) i9.get(0)).f4853b;
                    break;
                }
                r rVar = (r) it.next();
                if (TextUtils.equals(rVar.f4852a, strN)) {
                    str = rVar.f4853b;
                    break;
                }
            }
            this.f4829b = str;
        }
        this.f4831e = c0251p.f4797e;
        this.f4832f = c0251p.f4798f;
        int i10 = c0251p.f4799g;
        this.f4833g = i10;
        int i11 = c0251p.f4800h;
        this.f4834h = i11;
        this.f4835i = i11 != -1 ? i11 : i10;
        this.f4836j = c0251p.f4801i;
        this.f4837k = c0251p.f4802j;
        this.f4838l = c0251p.f4803k;
        this.f4839m = c0251p.f4804l;
        this.f4840n = c0251p.f4805m;
        this.f4841o = c0251p.f4806n;
        List list = c0251p.f4807o;
        this.f4842p = list == null ? Collections.emptyList() : list;
        C0249n c0249n = c0251p.f4808p;
        this.f4843q = c0249n;
        this.f4844r = c0251p.f4809q;
        this.f4845s = c0251p.f4810r;
        this.f4846t = c0251p.f4811s;
        this.u = c0251p.f4812t;
        int i12 = c0251p.u;
        this.f4847v = i12 == -1 ? 0 : i12;
        float f8 = c0251p.f4813v;
        this.f4848w = f8 == -1.0f ? 1.0f : f8;
        this.f4849x = c0251p.f4814w;
        this.f4850y = c0251p.f4815x;
        this.f4851z = c0251p.f4816y;
        this.f4818A = c0251p.f4817z;
        this.f4819B = c0251p.f4786A;
        this.f4820C = c0251p.f4787B;
        int i13 = c0251p.f4788C;
        this.f4821D = i13 == -1 ? 0 : i13;
        int i14 = c0251p.f4789D;
        this.f4822E = i14 != -1 ? i14 : 0;
        this.F = c0251p.f4790E;
        this.f4823G = c0251p.F;
        this.f4824H = c0251p.f4791G;
        this.f4825I = c0251p.f4792H;
        int i15 = c0251p.f4793I;
        if (i15 != 0 || c0249n == null) {
            this.f4826J = i15;
        } else {
            this.f4826J = 1;
        }
    }

    public final C0251p a() {
        C0251p c0251p = new C0251p();
        c0251p.f4794a = this.f4828a;
        c0251p.f4795b = this.f4829b;
        c0251p.f4796c = this.f4830c;
        c0251p.d = this.d;
        c0251p.f4797e = this.f4831e;
        c0251p.f4798f = this.f4832f;
        c0251p.f4799g = this.f4833g;
        c0251p.f4800h = this.f4834h;
        c0251p.f4801i = this.f4836j;
        c0251p.f4802j = this.f4837k;
        c0251p.f4803k = this.f4838l;
        c0251p.f4804l = this.f4839m;
        c0251p.f4805m = this.f4840n;
        c0251p.f4806n = this.f4841o;
        c0251p.f4807o = this.f4842p;
        c0251p.f4808p = this.f4843q;
        c0251p.f4809q = this.f4844r;
        c0251p.f4810r = this.f4845s;
        c0251p.f4811s = this.f4846t;
        c0251p.f4812t = this.u;
        c0251p.u = this.f4847v;
        c0251p.f4813v = this.f4848w;
        c0251p.f4814w = this.f4849x;
        c0251p.f4815x = this.f4850y;
        c0251p.f4816y = this.f4851z;
        c0251p.f4817z = this.f4818A;
        c0251p.f4786A = this.f4819B;
        c0251p.f4787B = this.f4820C;
        c0251p.f4788C = this.f4821D;
        c0251p.f4789D = this.f4822E;
        c0251p.f4790E = this.F;
        c0251p.F = this.f4823G;
        c0251p.f4791G = this.f4824H;
        c0251p.f4792H = this.f4825I;
        c0251p.f4793I = this.f4826J;
        return c0251p;
    }

    public final int b() {
        int i8;
        int i9 = this.f4845s;
        if (i9 == -1 || (i8 = this.f4846t) == -1) {
            return -1;
        }
        return i9 * i8;
    }

    public final boolean c(C0252q c0252q) {
        List list = this.f4842p;
        if (list.size() != c0252q.f4842p.size()) {
            return false;
        }
        for (int i8 = 0; i8 < list.size(); i8++) {
            if (!Arrays.equals((byte[]) list.get(i8), (byte[]) c0252q.f4842p.get(i8))) {
                return false;
            }
        }
        return true;
    }

    public final C0252q d(C0252q c0252q) {
        String str;
        String str2;
        int i8;
        int i9;
        if (this == c0252q) {
            return this;
        }
        int iG = G.g(this.f4839m);
        String str3 = c0252q.f4828a;
        String str4 = c0252q.f4829b;
        if (str4 == null) {
            str4 = this.f4829b;
        }
        N2.I i10 = c0252q.f4830c;
        if (i10.isEmpty()) {
            i10 = this.f4830c;
        }
        if ((iG != 3 && iG != 1) || (str = c0252q.d) == null) {
            str = this.d;
        }
        int i11 = this.f4833g;
        if (i11 == -1) {
            i11 = c0252q.f4833g;
        }
        int i12 = this.f4834h;
        if (i12 == -1) {
            i12 = c0252q.f4834h;
        }
        String str5 = this.f4836j;
        if (str5 == null) {
            String strV = T.v.v(iG, c0252q.f4836j);
            if (T.v.X(strV).length == 1) {
                str5 = strV;
            }
        }
        F fB = c0252q.f4837k;
        F f8 = this.f4837k;
        if (f8 != null) {
            fB = f8.b(fB);
        }
        float f9 = this.u;
        if (f9 == -1.0f && iG == 2) {
            f9 = c0252q.u;
        }
        int i13 = this.f4831e | c0252q.f4831e;
        int i14 = this.f4832f | c0252q.f4832f;
        ArrayList arrayList = new ArrayList();
        C0249n c0249n = c0252q.f4843q;
        if (c0249n != null) {
            C0248m[] c0248mArr = c0249n.f4781w;
            int length = c0248mArr.length;
            int i15 = 0;
            while (i15 < length) {
                int i16 = length;
                C0248m c0248m = c0248mArr[i15];
                C0248m[] c0248mArr2 = c0248mArr;
                if (c0248m.f4776A != null) {
                    arrayList.add(c0248m);
                }
                i15++;
                length = i16;
                c0248mArr = c0248mArr2;
            }
            str2 = c0249n.f4783y;
        } else {
            str2 = null;
        }
        C0249n c0249n2 = this.f4843q;
        if (c0249n2 != null) {
            if (str2 == null) {
                str2 = c0249n2.f4783y;
            }
            int size = arrayList.size();
            C0248m[] c0248mArr3 = c0249n2.f4781w;
            int length2 = c0248mArr3.length;
            int i17 = 0;
            while (true) {
                String str6 = str2;
                if (i17 >= length2) {
                    break;
                }
                C0248m c0248m2 = c0248mArr3[i17];
                C0248m[] c0248mArr4 = c0248mArr3;
                if (c0248m2.f4776A != null) {
                    int i18 = 0;
                    while (true) {
                        if (i18 >= size) {
                            i8 = size;
                            i9 = length2;
                            arrayList.add(c0248m2);
                            break;
                        }
                        i8 = size;
                        i9 = length2;
                        if (((C0248m) arrayList.get(i18)).f4778x.equals(c0248m2.f4778x)) {
                            break;
                        }
                        i18++;
                        length2 = i9;
                        size = i8;
                    }
                } else {
                    i8 = size;
                    i9 = length2;
                }
                i17++;
                str2 = str6;
                c0248mArr3 = c0248mArr4;
                length2 = i9;
                size = i8;
            }
        }
        C0249n c0249n3 = arrayList.isEmpty() ? null : new C0249n(str2, arrayList);
        C0251p c0251pA = a();
        c0251pA.f4794a = str3;
        c0251pA.f4795b = str4;
        c0251pA.f4796c = N2.I.w(i10);
        c0251pA.d = str;
        c0251pA.f4797e = i13;
        c0251pA.f4798f = i14;
        c0251pA.f4799g = i11;
        c0251pA.f4800h = i12;
        c0251pA.f4801i = str5;
        c0251pA.f4802j = fB;
        c0251pA.f4808p = c0249n3;
        c0251pA.f4812t = f9;
        c0251pA.f4791G = c0252q.f4824H;
        c0251pA.f4792H = c0252q.f4825I;
        return new C0252q(c0251pA);
    }

    public final boolean equals(Object obj) {
        int i8;
        if (this == obj) {
            return true;
        }
        if (obj == null || C0252q.class != obj.getClass()) {
            return false;
        }
        C0252q c0252q = (C0252q) obj;
        int i9 = this.f4827K;
        if (i9 == 0 || (i8 = c0252q.f4827K) == 0 || i9 == i8) {
            return this.f4831e == c0252q.f4831e && this.f4832f == c0252q.f4832f && this.f4833g == c0252q.f4833g && this.f4834h == c0252q.f4834h && this.f4840n == c0252q.f4840n && this.f4844r == c0252q.f4844r && this.f4845s == c0252q.f4845s && this.f4846t == c0252q.f4846t && this.f4847v == c0252q.f4847v && this.f4850y == c0252q.f4850y && this.f4818A == c0252q.f4818A && this.f4819B == c0252q.f4819B && this.f4820C == c0252q.f4820C && this.f4821D == c0252q.f4821D && this.f4822E == c0252q.f4822E && this.F == c0252q.F && this.f4824H == c0252q.f4824H && this.f4825I == c0252q.f4825I && this.f4826J == c0252q.f4826J && Float.compare(this.u, c0252q.u) == 0 && Float.compare(this.f4848w, c0252q.f4848w) == 0 && Objects.equals(this.f4828a, c0252q.f4828a) && Objects.equals(this.f4829b, c0252q.f4829b) && this.f4830c.equals(c0252q.f4830c) && Objects.equals(this.f4836j, c0252q.f4836j) && Objects.equals(this.f4838l, c0252q.f4838l) && Objects.equals(this.f4839m, c0252q.f4839m) && Objects.equals(this.d, c0252q.d) && Arrays.equals(this.f4849x, c0252q.f4849x) && Objects.equals(this.f4837k, c0252q.f4837k) && Objects.equals(this.f4851z, c0252q.f4851z) && Objects.equals(this.f4843q, c0252q.f4843q) && c(c0252q);
        }
        return false;
    }

    public final int hashCode() {
        if (this.f4827K == 0) {
            String str = this.f4828a;
            int iHashCode = (527 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.f4829b;
            int iHashCode2 = (this.f4830c.hashCode() + ((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
            String str3 = this.d;
            int iHashCode3 = (((((((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.f4831e) * 31) + this.f4832f) * 31) + this.f4833g) * 31) + this.f4834h) * 31;
            String str4 = this.f4836j;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            F f8 = this.f4837k;
            int iHashCode5 = (iHashCode4 + (f8 == null ? 0 : f8.hashCode())) * 961;
            String str5 = this.f4838l;
            int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.f4839m;
            this.f4827K = ((((((((((((((((((((Float.floatToIntBits(this.f4848w) + ((((Float.floatToIntBits(this.u) + ((((((((((iHashCode6 + (str6 != null ? str6.hashCode() : 0)) * 31) + this.f4840n) * 31) + ((int) this.f4844r)) * 31) + this.f4845s) * 31) + this.f4846t) * 31)) * 31) + this.f4847v) * 31)) * 31) + this.f4850y) * 31) + this.f4818A) * 31) + this.f4819B) * 31) + this.f4820C) * 31) + this.f4821D) * 31) + this.f4822E) * 31) + this.F) * 31) + this.f4824H) * 31) + this.f4825I) * 31) + this.f4826J;
        }
        return this.f4827K;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Format(");
        sb.append(this.f4828a);
        sb.append(", ");
        sb.append(this.f4829b);
        sb.append(", ");
        sb.append(this.f4838l);
        sb.append(", ");
        sb.append(this.f4839m);
        sb.append(", ");
        sb.append(this.f4836j);
        sb.append(", ");
        sb.append(this.f4835i);
        sb.append(", ");
        sb.append(this.d);
        sb.append(", [");
        sb.append(this.f4845s);
        sb.append(", ");
        sb.append(this.f4846t);
        sb.append(", ");
        sb.append(this.u);
        sb.append(", ");
        sb.append(this.f4851z);
        sb.append("], [");
        sb.append(this.f4818A);
        sb.append(", ");
        return C.h.n(sb, this.f4819B, "])");
    }
}
