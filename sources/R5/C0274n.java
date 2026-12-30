package R5;

/* JADX INFO: renamed from: R5.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0274n implements Comparable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f5177w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final P f5178x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final boolean f5179y;

    public C0274n(int i8, P p6, boolean z5) {
        this.f5177w = i8;
        this.f5178x = p6;
        this.f5179y = z5;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f5177w - ((C0274n) obj).f5177w;
    }
}
