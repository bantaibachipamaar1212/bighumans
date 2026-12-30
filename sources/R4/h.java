package R4;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class h implements Serializable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Throwable f5087w;

    public h(Throwable th) {
        p033e5.i.e(th, "exception");
        this.f5087w = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof h) {
            if (p033e5.i.a(this.f5087w, ((h) obj).f5087w)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f5087w.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.f5087w + ')';
    }
}
