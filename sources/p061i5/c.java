package p061i5;

/* JADX INFO: loaded from: classes.dex */
public final class c extends a {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final c f11270z = new c(1, 0, 1);

    @Override // p061i5.a
    public final boolean equals(Object obj) {
        if (obj instanceof c) {
            if (!isEmpty() || !((c) obj).isEmpty()) {
                c cVar = (c) obj;
                if (this.f11263w == cVar.f11263w) {
                    if (this.f11264x == cVar.f11264x) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // p061i5.a
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.f11263w * 31) + this.f11264x;
    }

    @Override // p061i5.a
    public final boolean isEmpty() {
        return this.f11263w > this.f11264x;
    }

    @Override // p061i5.a
    public final String toString() {
        return this.f11263w + ".." + this.f11264x;
    }
}
