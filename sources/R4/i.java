package R4;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class i implements Serializable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Object f5088w;

    public static final Throwable a(Object obj) {
        if (obj instanceof h) {
            return ((h) obj).f5087w;
        }
        return null;
    }

    public static String b(Object obj) {
        if (obj instanceof h) {
            return ((h) obj).toString();
        }
        return "Success(" + obj + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof i) {
            return p033e5.i.a(this.f5088w, ((i) obj).f5088w);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f5088w;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return b(this.f5088w);
    }
}
