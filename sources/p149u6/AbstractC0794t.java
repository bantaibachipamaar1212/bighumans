package p149u6;

import V4.a;
import V4.e;
import V4.f;
import V4.g;
import V4.h;
import V4.i;
import V4.j;

/* JADX INFO: renamed from: u6.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0794t extends a implements f {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final C0793s f14674x = new C0793s(e.f6329w, r.f14669x);

    public AbstractC0794t() {
        super(e.f6329w);
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [d5.b, e5.k] */
    @Override // V4.a, V4.i
    public final i k(h hVar) {
        p033e5.i.e(hVar, "key");
        boolean z5 = hVar instanceof C0793s;
        j jVar = j.f6330w;
        if (z5) {
            C0793s c0793s = (C0793s) hVar;
            h hVar2 = this.f6325w;
            if ((hVar2 == c0793s || c0793s.f14672x == hVar2) && ((g) c0793s.f14671w.d(this)) != null) {
                return jVar;
            }
        } else if (e.f6329w == hVar) {
            return jVar;
        }
        return this;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [d5.b, e5.k] */
    @Override // V4.a, V4.i
    public final g p(h hVar) {
        g gVar;
        p033e5.i.e(hVar, "key");
        if (!(hVar instanceof C0793s)) {
            if (e.f6329w == hVar) {
                return this;
            }
            return null;
        }
        C0793s c0793s = (C0793s) hVar;
        h hVar2 = this.f6325w;
        if ((hVar2 == c0793s || c0793s.f14672x == hVar2) && (gVar = (g) c0793s.f14671w.d(this)) != null) {
            return gVar;
        }
        return null;
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + AbstractC0798x.j(this);
    }

    public abstract void v(i iVar, Runnable runnable);

    public void w(i iVar, Runnable runnable) {
        v(iVar, runnable);
    }

    public boolean x() {
        return !(this instanceof q0);
    }
}
