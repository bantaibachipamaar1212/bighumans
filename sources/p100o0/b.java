package p100o0;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public abstract class b implements m {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final long f13044w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final long f13045x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f13046y;

    public b(long j2, long j7) {
        this.f13044w = j2;
        this.f13045x = j7;
        this.f13046y = j2 - 1;
    }

    public final void a() {
        long j2 = this.f13046y;
        if (j2 < this.f13044w || j2 > this.f13045x) {
            throw new NoSuchElementException();
        }
    }

    @Override // p100o0.m
    public final boolean next() {
        long j2 = this.f13046y + 1;
        this.f13046y = j2;
        return !(j2 > this.f13045x);
    }
}
