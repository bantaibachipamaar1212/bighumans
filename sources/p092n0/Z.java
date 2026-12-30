package p092n0;

import N2.G;
import N2.I;
import N2.c0;
import Q.A;
import Q.C0237b;
import Q.C0253s;
import Q.C0256v;
import Q.C0257w;
import Q.C0258x;
import Q.C0259y;
import Q.D;
import Q.Q;
import Q.S;
import Q.T;
import T.a;
import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Z extends T {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final Object f12807n = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f12808b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f12809c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f12810e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f12811f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f12812g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f12813h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f12814i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f12815j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f12816k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final A f12817l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C0257w f12818m;

    static {
        C0253s c0253s = new C0253s();
        G g8 = I.f3778x;
        c0 c0Var = c0.f3816A;
        List listEmptyList = Collections.emptyList();
        c0 c0Var2 = c0.f3816A;
        C0256v c0256v = new C0256v();
        C0259y c0259y = C0259y.f4868a;
        Uri uri = Uri.EMPTY;
        if (uri != null) {
            new C0258x(uri, null, null, listEmptyList, c0Var2, -9223372036854775807L);
        }
        c0253s.a();
        c0256v.a();
        D d = D.f4627y;
    }

    public Z(long j2, boolean z5, boolean z7, A a8) {
        this(j2, j2, 0L, 0L, z5, false, z7, null, a8);
    }

    @Override // Q.T
    public final int b(Object obj) {
        return f12807n.equals(obj) ? 0 : -1;
    }

    @Override // Q.T
    public final Q f(int i8, Q q7, boolean z5) {
        a.g(i8, 1);
        Object obj = z5 ? f12807n : null;
        long j2 = -this.f12811f;
        q7.getClass();
        q7.h(null, obj, 0, this.d, j2, C0237b.f4746c, false);
        return q7;
    }

    @Override // Q.T
    public final int h() {
        return 1;
    }

    @Override // Q.T
    public final Object l(int i8) {
        a.g(i8, 1);
        return f12807n;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002c A[PHI: r1
      0x002c: PHI (r1v2 long) = (r1v1 long), (r1v1 long), (r1v1 long), (r1v6 long) binds: [B:3:0x000c, B:5:0x0010, B:7:0x0016, B:12:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // Q.T
    public final S m(int i8, S s7, long j2) {
        long j7;
        a.g(i8, 1);
        long j8 = this.f12812g;
        boolean z5 = this.f12814i;
        if (!z5 || this.f12815j || j2 == 0) {
            j7 = j8;
        } else {
            long j9 = this.f12810e;
            if (j9 != -9223372036854775807L) {
                j8 += j2;
                if (j8 <= j9) {
                    j7 = j8;
                }
            }
            j7 = -9223372036854775807L;
        }
        Object obj = S.f4679q;
        s7.b(this.f12817l, this.f12816k, this.f12808b, this.f12809c, -9223372036854775807L, this.f12813h, z5, this.f12818m, j7, this.f12810e, 0, this.f12811f);
        return s7;
    }

    @Override // Q.T
    public final int o() {
        return 1;
    }

    public Z(long j2, long j7, long j8, long j9, boolean z5, boolean z7, boolean z8, Object obj, A a8) {
        this(-9223372036854775807L, -9223372036854775807L, j2, j7, j8, j9, z5, z7, false, obj, a8, z8 ? a8.f4601c : null);
    }

    public Z(long j2, long j7, long j8, long j9, long j10, long j11, boolean z5, boolean z7, boolean z8, Object obj, A a8, C0257w c0257w) {
        this.f12808b = j2;
        this.f12809c = j7;
        this.d = j8;
        this.f12810e = j9;
        this.f12811f = j10;
        this.f12812g = j11;
        this.f12813h = z5;
        this.f12814i = z7;
        this.f12815j = z8;
        this.f12816k = obj;
        a8.getClass();
        this.f12817l = a8;
        this.f12818m = c0257w;
    }
}
