package X;

import Q.C0252q;
import android.text.TextUtils;

/* JADX INFO: renamed from: X.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0331g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6824a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0252q f6825b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0252q f6826c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f6827e;

    public C0331g(String str, C0252q c0252q, C0252q c0252q2, int i8, int i9) {
        T.a.e(i8 == 0 || i9 == 0);
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException();
        }
        this.f6824a = str;
        c0252q.getClass();
        this.f6825b = c0252q;
        c0252q2.getClass();
        this.f6826c = c0252q2;
        this.d = i8;
        this.f6827e = i9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0331g.class != obj.getClass()) {
            return false;
        }
        C0331g c0331g = (C0331g) obj;
        return this.d == c0331g.d && this.f6827e == c0331g.f6827e && this.f6824a.equals(c0331g.f6824a) && this.f6825b.equals(c0331g.f6825b) && this.f6826c.equals(c0331g.f6826c);
    }

    public final int hashCode() {
        return this.f6826c.hashCode() + ((this.f6825b.hashCode() + C.h.h((((527 + this.d) * 31) + this.f6827e) * 31, this.f6824a, 31)) * 31);
    }
}
