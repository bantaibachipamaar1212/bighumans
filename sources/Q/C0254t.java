package Q;

/* JADX INFO: renamed from: Q.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0254t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f4855a;

    static {
        new C0254t(new C0253s());
        T.v.H(0);
        T.v.H(1);
        T.v.H(2);
        T.v.H(3);
        T.v.H(4);
        T.v.H(5);
        T.v.H(6);
    }

    public C0254t(C0253s c0253s) {
        c0253s.getClass();
        int i8 = T.v.f5558a;
        this.f4855a = c0253s.f4854a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0254t)) {
            return false;
        }
        C0254t c0254t = (C0254t) obj;
        c0254t.getClass();
        return this.f4855a == c0254t.f4855a;
    }

    public final int hashCode() {
        long j2 = this.f4855a;
        return ((((int) 0) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 29791;
    }
}
