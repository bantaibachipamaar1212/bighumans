package B5;

/* JADX INFO: loaded from: classes.dex */
public final class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Q5.f f176a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f177b;

    public E(Q5.f fVar, String str) {
        p033e5.i.e(str, "signature");
        this.f176a = fVar;
        this.f177b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e7 = (E) obj;
        return p033e5.i.a(this.f176a, e7.f176a) && p033e5.i.a(this.f177b, e7.f177b);
    }

    public final int hashCode() {
        return this.f177b.hashCode() + (this.f176a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NameAndSignature(name=");
        sb.append(this.f176a);
        sb.append(", signature=");
        return C.h.o(sb, this.f177b, ')');
    }
}
