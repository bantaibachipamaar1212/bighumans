package M2;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class q implements m, Serializable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Object f3454w;

    public q(Object obj) {
        this.f3454w = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof q) {
            return T1.f.m(this.f3454w, ((q) obj).f3454w);
        }
        return false;
    }

    @Override // M2.m
    public final Object get() {
        return this.f3454w;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f3454w});
    }

    public final String toString() {
        return "Suppliers.ofInstance(" + this.f3454w + ")";
    }
}
