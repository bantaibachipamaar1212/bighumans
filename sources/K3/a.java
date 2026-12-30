package K3;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2573a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f2574b;

    public a(String str, ArrayList arrayList) {
        if (str == null) {
            throw new NullPointerException("Null userAgent");
        }
        this.f2573a = str;
        this.f2574b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f2573a.equals(aVar.f2573a) && this.f2574b.equals(aVar.f2574b);
    }

    public final int hashCode() {
        return ((this.f2573a.hashCode() ^ 1000003) * 1000003) ^ this.f2574b.hashCode();
    }

    public final String toString() {
        return "HeartBeatResult{userAgent=" + this.f2573a + ", usedDates=" + this.f2574b + "}";
    }
}
