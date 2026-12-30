package V4;

import Q6.l;

/* JADX INFO: loaded from: classes.dex */
public abstract class a implements g {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final h f6325w;

    public a(h hVar) {
        this.f6325w = hVar;
    }

    @Override // V4.g
    public final h getKey() {
        return this.f6325w;
    }

    @Override // V4.i
    public final Object j(Object obj, p026d5.c cVar) {
        return cVar.l(obj, this);
    }

    @Override // V4.i
    public i k(h hVar) {
        return l.t(this, hVar);
    }

    @Override // V4.i
    public final i l(i iVar) {
        return l.u(this, iVar);
    }

    @Override // V4.i
    public g p(h hVar) {
        return l.q(this, hVar);
    }
}
