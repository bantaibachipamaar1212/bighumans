package Q;

import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class S {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final Object f4679q = new Object();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final A f4680r;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f4682b;
    public Object d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f4684e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f4685f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f4686g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f4687h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f4688i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C0257w f4689j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f4690k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f4691l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f4692m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f4693n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f4694o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f4695p;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f4681a = f4679q;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public A f4683c = f4680r;

    static {
        C0253s c0253s = new C0253s();
        N2.G g8 = N2.I.f3778x;
        N2.c0 c0Var = N2.c0.f3816A;
        List listEmptyList = Collections.emptyList();
        N2.c0 c0Var2 = N2.c0.f3816A;
        C0256v c0256v = new C0256v();
        C0259y c0259y = C0259y.f4868a;
        Uri uri = Uri.EMPTY;
        f4680r = new A("androidx.media3.common.Timeline", new C0255u(c0253s), uri != null ? new C0258x(uri, null, null, listEmptyList, c0Var2, -9223372036854775807L) : null, new C0257w(c0256v), D.f4627y, c0259y);
        C.h.p(1, 2, 3, 4, 5);
        C.h.p(6, 7, 8, 9, 10);
        T.v.H(11);
        T.v.H(12);
        T.v.H(13);
    }

    public final boolean a() {
        return this.f4689j != null;
    }

    public final void b(A a8, Object obj, long j2, long j7, long j8, boolean z5, boolean z7, C0257w c0257w, long j9, long j10, int i8, long j11) {
        this.f4681a = f4679q;
        this.f4683c = a8 != null ? a8 : f4680r;
        if (a8 != null) {
            C0258x c0258x = a8.f4600b;
        }
        this.d = obj;
        this.f4684e = j2;
        this.f4685f = j7;
        this.f4686g = j8;
        this.f4687h = z5;
        this.f4688i = z7;
        this.f4689j = c0257w;
        this.f4691l = j9;
        this.f4692m = j10;
        this.f4693n = 0;
        this.f4694o = i8;
        this.f4695p = j11;
        this.f4690k = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !S.class.equals(obj.getClass())) {
            return false;
        }
        S s7 = (S) obj;
        return T.v.a(this.f4681a, s7.f4681a) && T.v.a(this.f4683c, s7.f4683c) && T.v.a(this.d, s7.d) && T.v.a(this.f4689j, s7.f4689j) && this.f4684e == s7.f4684e && this.f4685f == s7.f4685f && this.f4686g == s7.f4686g && this.f4687h == s7.f4687h && this.f4688i == s7.f4688i && this.f4690k == s7.f4690k && this.f4691l == s7.f4691l && this.f4692m == s7.f4692m && this.f4693n == s7.f4693n && this.f4694o == s7.f4694o && this.f4695p == s7.f4695p;
    }

    public final int hashCode() {
        int iHashCode = (this.f4683c.hashCode() + ((this.f4681a.hashCode() + 217) * 31)) * 31;
        Object obj = this.d;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        C0257w c0257w = this.f4689j;
        int iHashCode3 = (iHashCode2 + (c0257w != null ? c0257w.hashCode() : 0)) * 31;
        long j2 = this.f4684e;
        int i8 = (iHashCode3 + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j7 = this.f4685f;
        int i9 = (i8 + ((int) (j7 ^ (j7 >>> 32)))) * 31;
        long j8 = this.f4686g;
        int i10 = (((((((i9 + ((int) (j8 ^ (j8 >>> 32)))) * 31) + (this.f4687h ? 1 : 0)) * 31) + (this.f4688i ? 1 : 0)) * 31) + (this.f4690k ? 1 : 0)) * 31;
        long j9 = this.f4691l;
        int i11 = (i10 + ((int) (j9 ^ (j9 >>> 32)))) * 31;
        long j10 = this.f4692m;
        int i12 = (((((i11 + ((int) (j10 ^ (j10 >>> 32)))) * 31) + this.f4693n) * 31) + this.f4694o) * 31;
        long j11 = this.f4695p;
        return i12 + ((int) (j11 ^ (j11 >>> 32)));
    }
}
