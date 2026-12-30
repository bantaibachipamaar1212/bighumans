package p008b0;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class o extends n {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final List f8403j;

    public o(j jVar, long j2, long j7, long j8, long j9, List list, long j10, List list2, long j11, long j12) {
        super(jVar, j2, j7, j8, j9, list, j10, j11, j12);
        this.f8403j = list2;
    }

    @Override // p008b0.n
    public final long d(long j2) {
        return this.f8403j.size();
    }

    @Override // p008b0.n
    public final j h(k kVar, long j2) {
        return (j) this.f8403j.get((int) (j2 - this.d));
    }

    @Override // p008b0.n
    public final boolean i() {
        return true;
    }
}
