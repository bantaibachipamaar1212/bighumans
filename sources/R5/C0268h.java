package R5;

/* JADX INFO: renamed from: R5.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0268h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0262b f5166a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5167b;

    public C0268h(int i8, AbstractC0262b abstractC0262b) {
        this.f5166a = abstractC0262b;
        this.f5167b = i8;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0268h)) {
            return false;
        }
        C0268h c0268h = (C0268h) obj;
        return this.f5166a == c0268h.f5166a && this.f5167b == c0268h.f5167b;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.f5166a) * 65535) + this.f5167b;
    }
}
