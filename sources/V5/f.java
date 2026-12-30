package V5;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Q5.b f6333a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6334b;

    public f(Q5.b bVar, int i8) {
        this.f6333a = bVar;
        this.f6334b = i8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return p033e5.i.a(this.f6333a, fVar.f6333a) && this.f6334b == fVar.f6334b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f6334b) + (this.f6333a.hashCode() * 31);
    }

    public final String toString() {
        int i8;
        StringBuilder sb = new StringBuilder();
        int i9 = 0;
        while (true) {
            i8 = this.f6334b;
            if (i9 >= i8) {
                break;
            }
            sb.append("kotlin/Array<");
            i9++;
        }
        sb.append(this.f6333a);
        for (int i10 = 0; i10 < i8; i10++) {
            sb.append(">");
        }
        String string = sb.toString();
        p033e5.i.d(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }
}
