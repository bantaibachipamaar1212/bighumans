package J5;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2470a;

    public n(String str) {
        this.f2470a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n) && p033e5.i.a(this.f2470a, ((n) obj).f2470a);
    }

    public final int hashCode() {
        return this.f2470a.hashCode();
    }

    public final String toString() {
        return C.h.o(new StringBuilder("MemberSignature(signature="), this.f2470a, ')');
    }
}
