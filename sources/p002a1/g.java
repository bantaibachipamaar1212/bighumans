package p002a1;

/* JADX INFO: loaded from: classes.dex */
public final class g implements Comparable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f7585w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final c f7586x;

    public g(int i8, c cVar) {
        this.f7585w = i8;
        this.f7586x = cVar;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.f7585w, ((g) obj).f7585w);
    }
}
