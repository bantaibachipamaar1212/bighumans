package T1;

import K1.C0155d;
import O4.J;
import androidx.work.OverwritingInputMerger;

/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final String f5710x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final J f5711y;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f5712a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5713b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f5714c;
    public final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public K1.g f5715e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final K1.g f5716f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f5717g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f5718h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f5719i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C0155d f5720j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f5721k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f5722l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f5723m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f5724n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final long f5725o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final long f5726p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f5727q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f5728r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int f5729s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f5730t;
    public long u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f5731v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f5732w;

    static {
        String strF = K1.q.f("WorkSpec");
        p033e5.i.d(strF, "tagWithPrefix(\"WorkSpec\")");
        f5710x = strF;
        f5711y = new J(24);
    }

    public p(String str, int i8, String str2, String str3, K1.g gVar, K1.g gVar2, long j2, long j7, long j8, C0155d c0155d, int i9, int i10, long j9, long j10, long j11, long j12, boolean z5, int i11, int i12, int i13, long j13, int i14, int i15) {
        p033e5.i.e(str, "id");
        p001a0.a.o(i8, "state");
        p033e5.i.e(str2, "workerClassName");
        p033e5.i.e(str3, "inputMergerClassName");
        p033e5.i.e(gVar, "input");
        p033e5.i.e(gVar2, "output");
        p033e5.i.e(c0155d, "constraints");
        p001a0.a.o(i10, "backoffPolicy");
        p001a0.a.o(i11, "outOfQuotaPolicy");
        this.f5712a = str;
        this.f5713b = i8;
        this.f5714c = str2;
        this.d = str3;
        this.f5715e = gVar;
        this.f5716f = gVar2;
        this.f5717g = j2;
        this.f5718h = j7;
        this.f5719i = j8;
        this.f5720j = c0155d;
        this.f5721k = i9;
        this.f5722l = i10;
        this.f5723m = j9;
        this.f5724n = j10;
        this.f5725o = j11;
        this.f5726p = j12;
        this.f5727q = z5;
        this.f5728r = i11;
        this.f5729s = i12;
        this.f5730t = i13;
        this.u = j13;
        this.f5731v = i14;
        this.f5732w = i15;
    }

    public static p b(p pVar, String str, int i8, String str2, K1.g gVar, int i9, long j2, int i10, int i11, long j7, int i12, int i13) {
        String str3 = (i13 & 1) != 0 ? pVar.f5712a : str;
        int i14 = (i13 & 2) != 0 ? pVar.f5713b : i8;
        String str4 = (i13 & 4) != 0 ? pVar.f5714c : str2;
        String str5 = pVar.d;
        K1.g gVar2 = (i13 & 16) != 0 ? pVar.f5715e : gVar;
        K1.g gVar3 = pVar.f5716f;
        long j8 = pVar.f5717g;
        long j9 = pVar.f5718h;
        long j10 = pVar.f5719i;
        C0155d c0155d = pVar.f5720j;
        int i15 = (i13 & 1024) != 0 ? pVar.f5721k : i9;
        int i16 = pVar.f5722l;
        long j11 = pVar.f5723m;
        long j12 = (i13 & 8192) != 0 ? pVar.f5724n : j2;
        long j13 = pVar.f5725o;
        long j14 = pVar.f5726p;
        boolean z5 = pVar.f5727q;
        int i17 = pVar.f5728r;
        int i18 = (i13 & 262144) != 0 ? pVar.f5729s : i10;
        int i19 = (524288 & i13) != 0 ? pVar.f5730t : i11;
        long j15 = (1048576 & i13) != 0 ? pVar.u : j7;
        int i20 = (i13 & 2097152) != 0 ? pVar.f5731v : i12;
        int i21 = pVar.f5732w;
        pVar.getClass();
        p033e5.i.e(str3, "id");
        p001a0.a.o(i14, "state");
        p033e5.i.e(str4, "workerClassName");
        p033e5.i.e(str5, "inputMergerClassName");
        p033e5.i.e(gVar2, "input");
        p033e5.i.e(gVar3, "output");
        p033e5.i.e(c0155d, "constraints");
        p001a0.a.o(i16, "backoffPolicy");
        p001a0.a.o(i17, "outOfQuotaPolicy");
        return new p(str3, i14, str4, str5, gVar2, gVar3, j8, j9, j10, c0155d, i15, i16, j11, j12, j13, j14, z5, i17, i18, i19, j15, i20, i21);
    }

    public final long a() {
        return Q6.d.e(this.f5713b == 1 && this.f5721k > 0, this.f5721k, this.f5722l, this.f5723m, this.f5724n, this.f5729s, d(), this.f5717g, this.f5719i, this.f5718h, this.u);
    }

    public final boolean c() {
        return !p033e5.i.a(C0155d.f2539i, this.f5720j);
    }

    public final boolean d() {
        return this.f5718h != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return p033e5.i.a(this.f5712a, pVar.f5712a) && this.f5713b == pVar.f5713b && p033e5.i.a(this.f5714c, pVar.f5714c) && p033e5.i.a(this.d, pVar.d) && p033e5.i.a(this.f5715e, pVar.f5715e) && p033e5.i.a(this.f5716f, pVar.f5716f) && this.f5717g == pVar.f5717g && this.f5718h == pVar.f5718h && this.f5719i == pVar.f5719i && p033e5.i.a(this.f5720j, pVar.f5720j) && this.f5721k == pVar.f5721k && this.f5722l == pVar.f5722l && this.f5723m == pVar.f5723m && this.f5724n == pVar.f5724n && this.f5725o == pVar.f5725o && this.f5726p == pVar.f5726p && this.f5727q == pVar.f5727q && this.f5728r == pVar.f5728r && this.f5729s == pVar.f5729s && this.f5730t == pVar.f5730t && this.u == pVar.u && this.f5731v == pVar.f5731v && this.f5732w == pVar.f5732w;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v21, types: [int] */
    /* JADX WARN: Type inference failed for: r2v24, types: [int] */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r2v38 */
    public final int hashCode() {
        int i8 = C.h.i(this.f5726p, C.h.i(this.f5725o, C.h.i(this.f5724n, C.h.i(this.f5723m, (H.i.c(this.f5722l) + ((Integer.hashCode(this.f5721k) + ((this.f5720j.hashCode() + C.h.i(this.f5719i, C.h.i(this.f5718h, C.h.i(this.f5717g, (this.f5716f.hashCode() + ((this.f5715e.hashCode() + C.h.h(C.h.h((H.i.c(this.f5713b) + (this.f5712a.hashCode() * 31)) * 31, this.f5714c, 31), this.d, 31)) * 31)) * 31, 31), 31), 31)) * 31)) * 31)) * 31, 31), 31), 31), 31);
        boolean z5 = this.f5727q;
        ?? r7 = z5;
        if (z5) {
            r7 = 1;
        }
        return Integer.hashCode(this.f5732w) + ((Integer.hashCode(this.f5731v) + C.h.i(this.u, (Integer.hashCode(this.f5730t) + ((Integer.hashCode(this.f5729s) + ((H.i.c(this.f5728r) + ((i8 + r7) * 31)) * 31)) * 31)) * 31, 31)) * 31);
    }

    public final String toString() {
        return C.h.o(new StringBuilder("{WorkSpec: "), this.f5712a, '}');
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ p(String str, int i8, String str2, String str3, K1.g gVar, K1.g gVar2, long j2, long j7, long j8, C0155d c0155d, int i9, int i10, long j9, long j10, long j11, long j12, boolean z5, int i11, int i12, long j13, int i13, int i14, int i15) {
        K1.g gVar3;
        K1.g gVar4;
        int i16 = (i15 & 2) != 0 ? 1 : i8;
        String name = (i15 & 8) != 0 ? OverwritingInputMerger.class.getName() : str3;
        if ((i15 & 16) != 0) {
            K1.g gVar5 = K1.g.f2554c;
            p033e5.i.d(gVar5, "EMPTY");
            gVar3 = gVar5;
        } else {
            gVar3 = gVar;
        }
        if ((i15 & 32) != 0) {
            K1.g gVar6 = K1.g.f2554c;
            p033e5.i.d(gVar6, "EMPTY");
            gVar4 = gVar6;
        } else {
            gVar4 = gVar2;
        }
        this(str, i16, str2, name, gVar3, gVar4, (i15 & 64) != 0 ? 0L : j2, (i15 & 128) != 0 ? 0L : j7, (i15 & 256) != 0 ? 0L : j8, (i15 & 512) != 0 ? C0155d.f2539i : c0155d, (i15 & 1024) != 0 ? 0 : i9, (i15 & 2048) != 0 ? 1 : i10, (i15 & 4096) != 0 ? 30000L : j9, (i15 & 8192) != 0 ? -1L : j10, (i15 & 16384) != 0 ? 0L : j11, (32768 & i15) != 0 ? -1L : j12, (65536 & i15) != 0 ? false : z5, (131072 & i15) == 0 ? i11 : 1, (262144 & i15) != 0 ? 0 : i12, 0, (1048576 & i15) != 0 ? Long.MAX_VALUE : j13, (2097152 & i15) != 0 ? 0 : i13, (i15 & 4194304) != 0 ? -256 : i14);
    }
}
