package p177y6;

import V4.d;
import V4.i;

/* JADX INFO: loaded from: classes.dex */
public final class F implements d, X4.d {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final d f15826w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final i f15827x;

    public F(d dVar, i iVar) {
        this.f15826w = dVar;
        this.f15827x = iVar;
    }

    @Override // X4.d
    public final X4.d b() {
        d dVar = this.f15826w;
        if (dVar instanceof X4.d) {
            return (X4.d) dVar;
        }
        return null;
    }

    @Override // V4.d
    public final i h() {
        return this.f15827x;
    }

    @Override // V4.d
    public final void i(Object obj) {
        this.f15826w.i(obj);
    }
}
