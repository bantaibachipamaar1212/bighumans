package E1;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B1.b f707a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f708b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f709c;

    public c(B1.b bVar, b bVar2, b bVar3) {
        this.f707a = bVar;
        this.f708b = bVar2;
        this.f709c = bVar3;
        if (bVar.b() == 0 && bVar.a() == 0) {
            throw new IllegalArgumentException("Bounds must be non zero");
        }
        if (bVar.f111a != 0 && bVar.f112b != 0) {
            throw new IllegalArgumentException("Bounding rectangle must start at the top or left window edge for folding features");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!c.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        p033e5.i.c(obj, "null cannot be cast to non-null type androidx.window.layout.HardwareFoldingFeature");
        c cVar = (c) obj;
        return p033e5.i.a(this.f707a, cVar.f707a) && p033e5.i.a(this.f708b, cVar.f708b) && p033e5.i.a(this.f709c, cVar.f709c);
    }

    public final int hashCode() {
        return this.f709c.hashCode() + ((this.f708b.hashCode() + (this.f707a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return c.class.getSimpleName() + " { " + this.f707a + ", type=" + this.f708b + ", state=" + this.f709c + " }";
    }
}
