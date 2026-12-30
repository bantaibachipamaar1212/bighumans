package X4;

import V4.i;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p149u6.C0782g;
import p183z6.h;

/* JADX INFO: loaded from: classes.dex */
public abstract class c extends a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final i f6941x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public transient V4.d f6942y;

    public c(V4.d dVar, i iVar) {
        super(dVar);
        this.f6941x = iVar;
    }

    @Override // V4.d
    public i h() {
        i iVar = this.f6941x;
        p033e5.i.b(iVar);
        return iVar;
    }

    @Override // X4.a
    public void r() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        V4.d dVar = this.f6942y;
        if (dVar != null && dVar != this) {
            V4.g gVarP = h().p(V4.e.f6329w);
            p033e5.i.b(gVarP);
            h hVar = (h) dVar;
            do {
                atomicReferenceFieldUpdater = h.f16019D;
            } while (atomicReferenceFieldUpdater.get(hVar) == p183z6.a.d);
            Object obj = atomicReferenceFieldUpdater.get(hVar);
            C0782g c0782g = obj instanceof C0782g ? (C0782g) obj : null;
            if (c0782g != null) {
                c0782g.r();
            }
        }
        this.f6942y = b.f6940w;
    }

    public c(V4.d dVar) {
        this(dVar, dVar != null ? dVar.h() : null);
    }
}
