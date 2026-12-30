package Q;

/* JADX INFO: loaded from: classes.dex */
public final class Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f4673a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f4674b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4675c;
    public long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f4676e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f4677f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0237b f4678g = C0237b.f4746c;

    static {
        C.h.p(0, 1, 2, 3, 4);
    }

    public final long a(int i8, int i9) {
        C0236a c0236aA = this.f4678g.a(i8);
        if (c0236aA.f4740a != -1) {
            return c0236aA.f4744f[i9];
        }
        return -9223372036854775807L;
    }

    public final int b(long j2) {
        int i8;
        C0236a c0236aA;
        int i9;
        C0237b c0237b = this.f4678g;
        long j7 = this.d;
        c0237b.getClass();
        if (j2 == Long.MIN_VALUE) {
            return -1;
        }
        if (j7 != -9223372036854775807L && j2 >= j7) {
            return -1;
        }
        int i10 = 0;
        while (true) {
            i8 = c0237b.f4747a;
            if (i10 >= i8) {
                break;
            }
            c0237b.a(i10).getClass();
            c0237b.a(i10).getClass();
            if (0 > j2 && ((i9 = (c0236aA = c0237b.a(i10)).f4740a) == -1 || c0236aA.a(-1) < i9)) {
                break;
            }
            i10++;
        }
        if (i10 < i8) {
            return i10;
        }
        return -1;
    }

    public final int c(long j2) {
        C0237b c0237b = this.f4678g;
        int i8 = c0237b.f4747a - 1;
        c0237b.b(i8);
        while (i8 >= 0 && j2 != Long.MIN_VALUE) {
            c0237b.a(i8).getClass();
            if (j2 >= 0) {
                break;
            }
            i8--;
        }
        if (i8 >= 0) {
            C0236a c0236aA = c0237b.a(i8);
            int i9 = c0236aA.f4740a;
            if (i9 == -1) {
                return i8;
            }
            for (int i10 = 0; i10 < i9; i10++) {
                int i11 = c0236aA.f4743e[i10];
                if (i11 == 0 || i11 == 1) {
                    return i8;
                }
            }
        }
        return -1;
    }

    public final long d(int i8) {
        this.f4678g.a(i8).getClass();
        return 0L;
    }

    public final int e(int i8) {
        return this.f4678g.a(i8).a(-1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Q.class.equals(obj.getClass())) {
            return false;
        }
        Q q7 = (Q) obj;
        return T.v.a(this.f4673a, q7.f4673a) && T.v.a(this.f4674b, q7.f4674b) && this.f4675c == q7.f4675c && this.d == q7.d && this.f4676e == q7.f4676e && this.f4677f == q7.f4677f && T.v.a(this.f4678g, q7.f4678g);
    }

    public final boolean f(int i8) {
        C0237b c0237b = this.f4678g;
        if (i8 != c0237b.f4747a - 1) {
            return false;
        }
        c0237b.b(i8);
        return false;
    }

    public final boolean g(int i8) {
        this.f4678g.a(i8).getClass();
        return false;
    }

    public final void h(Object obj, Object obj2, int i8, long j2, long j7, C0237b c0237b, boolean z5) {
        this.f4673a = obj;
        this.f4674b = obj2;
        this.f4675c = i8;
        this.d = j2;
        this.f4676e = j7;
        this.f4678g = c0237b;
        this.f4677f = z5;
    }

    public final int hashCode() {
        Object obj = this.f4673a;
        int iHashCode = (217 + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.f4674b;
        int iHashCode2 = (((iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31) + this.f4675c) * 31;
        long j2 = this.d;
        int i8 = (iHashCode2 + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j7 = this.f4676e;
        return this.f4678g.hashCode() + ((((i8 + ((int) (j7 ^ (j7 >>> 32)))) * 31) + (this.f4677f ? 1 : 0)) * 31);
    }
}
