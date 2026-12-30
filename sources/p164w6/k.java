package p164w6;

import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f15445b = new j();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f15446a;

    public final boolean equals(Object obj) {
        if (obj instanceof k) {
            return i.a(this.f15446a, ((k) obj).f15446a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f15446a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.f15446a;
        if (obj instanceof i) {
            return ((i) obj).toString();
        }
        return "Value(" + obj + ')';
    }
}
