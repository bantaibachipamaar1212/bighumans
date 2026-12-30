package O0;

import p151v0.k;

/* JADX INFO: loaded from: classes.dex */
public final class a extends k implements f {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f3968h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f3969i;

    public a(long j2, long j7, int i8, int i9, boolean z5) {
        super(j2, j7, i8, i9, z5);
        this.f3968h = i8;
        this.f3969i = j2 == -1 ? -1L : j2;
    }

    @Override // O0.f
    public final long b(long j2) {
        return (Math.max(0L, j2 - this.f14774b) * 8000000) / ((long) this.f14776e);
    }

    @Override // O0.f
    public final long d() {
        return this.f3969i;
    }

    @Override // O0.f
    public final int k() {
        return this.f3968h;
    }
}
