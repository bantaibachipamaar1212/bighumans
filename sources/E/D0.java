package E;

/* JADX INFO: loaded from: classes.dex */
public final class D0 implements V4.g {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final D0 f467w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Q f468x;

    public D0(D0 d1, Q q7) {
        p033e5.i.e(q7, "instance");
        this.f467w = d1;
        this.f468x = q7;
    }

    public final void b(Q q7) {
        if (this.f468x == q7) {
            throw new IllegalStateException("Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details.");
        }
        D0 d1 = this.f467w;
        if (d1 != null) {
            d1.b(q7);
        }
    }

    @Override // V4.g
    public final V4.h getKey() {
        return C0.f463w;
    }

    @Override // V4.i
    public final Object j(Object obj, p026d5.c cVar) {
        return cVar.l(obj, this);
    }

    @Override // V4.i
    public final V4.i k(V4.h hVar) {
        return Q6.l.t(this, hVar);
    }

    @Override // V4.i
    public final V4.i l(V4.i iVar) {
        return Q6.l.u(this, iVar);
    }

    @Override // V4.i
    public final V4.g p(V4.h hVar) {
        return Q6.l.q(this, hVar);
    }
}
