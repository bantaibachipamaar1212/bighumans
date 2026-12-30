package p091n;

import T1.f;

/* JADX INFO: loaded from: classes.dex */
public final class e extends f {
    @Override // T1.f
    public final boolean d(g gVar, c cVar, c cVar2) {
        synchronized (gVar) {
            try {
                if (gVar.f12654x != cVar) {
                    return false;
                }
                gVar.f12654x = cVar2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // T1.f
    public final boolean e(g gVar, Object obj, Object obj2) {
        synchronized (gVar) {
            try {
                if (gVar.f12653w != obj) {
                    return false;
                }
                gVar.f12653w = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // T1.f
    public final boolean f(g gVar, f fVar, f fVar2) {
        synchronized (gVar) {
            try {
                if (gVar.f12655y != fVar) {
                    return false;
                }
                gVar.f12655y = fVar2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // T1.f
    public final void v(f fVar, f fVar2) {
        fVar.f12648b = fVar2;
    }

    @Override // T1.f
    public final void w(f fVar, Thread thread) {
        fVar.f12647a = thread;
    }
}
