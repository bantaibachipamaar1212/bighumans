package N2;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: renamed from: N2.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0199q extends b0 implements Serializable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final M2.f f3871w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final b0 f3872x;

    public C0199q(M2.f fVar, b0 b0Var) {
        this.f3871w = fVar;
        b0Var.getClass();
        this.f3872x = b0Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        M2.f fVar = this.f3871w;
        return this.f3872x.compare(fVar.apply(obj), fVar.apply(obj2));
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0199q)) {
            return false;
        }
        C0199q c0199q = (C0199q) obj;
        return this.f3871w.equals(c0199q.f3871w) && this.f3872x.equals(c0199q.f3872x);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f3871w, this.f3872x});
    }

    public final String toString() {
        return this.f3872x + ".onResultOf(" + this.f3871w + ")";
    }
}
