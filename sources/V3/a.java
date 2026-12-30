package V3;

import p033e5.i;
import p132s3.k;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C6.d f6309a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public k f6310b = null;

    public a(C6.d dVar) {
        this.f6309a = dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f6309a.equals(aVar.f6309a) && i.a(this.f6310b, aVar.f6310b);
    }

    public final int hashCode() {
        int iHashCode = this.f6309a.hashCode() * 31;
        k kVar = this.f6310b;
        return iHashCode + (kVar == null ? 0 : kVar.hashCode());
    }

    public final String toString() {
        return "Dependency(mutex=" + this.f6309a + ", subscriber=" + this.f6310b + ')';
    }
}
