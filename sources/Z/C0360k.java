package Z;

/* JADX INFO: renamed from: Z.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0360k {
    public static final C0360k d = new A3.b().a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f7309a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f7310b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f7311c;

    public C0360k(A3.b bVar) {
        this.f7309a = bVar.f40a;
        this.f7310b = bVar.f41b;
        this.f7311c = bVar.f42c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0360k.class != obj.getClass()) {
            return false;
        }
        C0360k c0360k = (C0360k) obj;
        return this.f7309a == c0360k.f7309a && this.f7310b == c0360k.f7310b && this.f7311c == c0360k.f7311c;
    }

    public final int hashCode() {
        return ((this.f7309a ? 1 : 0) << 2) + ((this.f7310b ? 1 : 0) << 1) + (this.f7311c ? 1 : 0);
    }
}
