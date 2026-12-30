package Q;

/* JADX INFO: loaded from: classes.dex */
public final class Z {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Z f4738b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final N2.I f4739a;

    static {
        N2.G g8 = N2.I.f3778x;
        f4738b = new Z(N2.c0.f3816A);
        T.v.H(0);
    }

    public Z(N2.I i8) {
        this.f4739a = N2.I.w(i8);
    }

    public final boolean a(int i8) {
        int i9 = 0;
        while (true) {
            N2.I i10 = this.f4739a;
            if (i9 >= i10.size()) {
                return false;
            }
            Y y7 = (Y) i10.get(i9);
            boolean z5 = false;
            for (boolean z7 : y7.f4737e) {
                if (z7) {
                    z5 = true;
                    break;
                }
            }
            if (z5 && y7.f4735b.f4699c == i8) {
                return true;
            }
            i9++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || Z.class != obj.getClass()) {
            return false;
        }
        return this.f4739a.equals(((Z) obj).f4739a);
    }

    public final int hashCode() {
        return this.f4739a.hashCode();
    }
}
