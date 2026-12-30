package K1;

import android.net.Uri;

/* JADX INFO: renamed from: K1.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0154c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uri f2537a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f2538b;

    public C0154c(boolean z5, Uri uri) {
        this.f2537a = uri;
        this.f2538b = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C0154c.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        p033e5.i.c(obj, "null cannot be cast to non-null type androidx.work.Constraints.ContentUriTrigger");
        C0154c c0154c = (C0154c) obj;
        return p033e5.i.a(this.f2537a, c0154c.f2537a) && this.f2538b == c0154c.f2538b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f2538b) + (this.f2537a.hashCode() * 31);
    }
}
