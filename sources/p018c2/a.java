package p018c2;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f8903a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f8904b;

    public a(Object obj, c cVar) {
        this.f8903a = obj;
        this.f8904b = cVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        aVar.getClass();
        return this.f8903a.equals(aVar.f8903a) && this.f8904b.equals(aVar.f8904b);
    }

    public final int hashCode() {
        return (this.f8904b.hashCode() ^ (((1000003 * 1000003) ^ this.f8903a.hashCode()) * 1000003)) * (-721379959);
    }

    public final String toString() {
        return "Event{code=null, payload=" + this.f8903a + ", priority=" + this.f8904b + ", productData=null, eventContext=null}";
    }
}
