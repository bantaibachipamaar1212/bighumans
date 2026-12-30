package C;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f308a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f309b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f310c;
    public float d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f311e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f312f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f313g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f314h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f315i;

    public final float a(long j2) {
        long j7 = this.f311e;
        if (j2 < j7) {
            return 0.0f;
        }
        long j8 = this.f313g;
        if (j8 < 0 || j2 < j8) {
            return e.b((j2 - j7) / this.f308a, 0.0f, 1.0f) * 0.5f;
        }
        float f8 = this.f314h;
        return (e.b((j2 - j8) / this.f315i, 0.0f, 1.0f) * f8) + (1.0f - f8);
    }
}
