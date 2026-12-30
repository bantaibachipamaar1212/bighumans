package S0;

/* JADX INFO: loaded from: classes.dex */
public final class g implements Comparable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final long f5283w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final byte[] f5284x;

    public g(long j2, byte[] bArr) {
        this.f5283w = j2;
        this.f5284x = bArr;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Long.compare(this.f5283w, ((g) obj).f5283w);
    }
}
