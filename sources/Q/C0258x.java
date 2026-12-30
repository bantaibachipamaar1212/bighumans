package Q;

import android.net.Uri;
import java.util.List;

/* JADX INFO: renamed from: Q.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0258x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uri f4864a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4865b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f4866c;
    public final N2.I d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f4867e;

    static {
        C.h.p(0, 1, 2, 3, 4);
        T.v.H(5);
        T.v.H(6);
        T.v.H(7);
    }

    public C0258x(Uri uri, String str, p067j5.E e7, List list, N2.I i8, long j2) {
        this.f4864a = uri;
        this.f4865b = G.l(str);
        this.f4866c = list;
        this.d = i8;
        N2.F fU = N2.I.u();
        for (int i9 = 0; i9 < i8.size(); i9++) {
            ((C0260z) i8.get(i9)).getClass();
            new I2.D(21);
            fU.d(new C0260z());
        }
        fU.h();
        this.f4867e = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0258x)) {
            return false;
        }
        C0258x c0258x = (C0258x) obj;
        return this.f4864a.equals(c0258x.f4864a) && T.v.a(this.f4865b, c0258x.f4865b) && T.v.a(null, null) && T.v.a(null, null) && this.f4866c.equals(c0258x.f4866c) && T.v.a(null, null) && this.d.equals(c0258x.d) && T.v.a(null, null) && Long.valueOf(this.f4867e).equals(Long.valueOf(c0258x.f4867e));
    }

    public final int hashCode() {
        int iHashCode = this.f4864a.hashCode() * 31;
        String str = this.f4865b;
        return (int) ((((long) ((this.d.hashCode() + ((this.f4866c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 29791)) * 961)) * 31)) * 31) + this.f4867e);
    }
}
