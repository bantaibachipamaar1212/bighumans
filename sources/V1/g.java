package V1;

/* JADX INFO: loaded from: classes.dex */
public final class g extends Q6.d {
    @Override // Q6.d
    public final boolean f(i iVar, d dVar, d dVar2) {
        synchronized (iVar) {
            try {
                if (iVar.f6302x != dVar) {
                    return false;
                }
                iVar.f6302x = dVar2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // Q6.d
    public final boolean g(i iVar, Object obj, Object obj2) {
        synchronized (iVar) {
            try {
                if (iVar.f6301w != obj) {
                    return false;
                }
                iVar.f6301w = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // Q6.d
    public final void g0(h hVar, h hVar2) {
        hVar.f6296b = hVar2;
    }

    @Override // Q6.d
    public final boolean h(i iVar, h hVar, h hVar2) {
        synchronized (iVar) {
            try {
                if (iVar.f6303y != hVar) {
                    return false;
                }
                iVar.f6303y = hVar2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // Q6.d
    public final void h0(h hVar, Thread thread) {
        hVar.f6295a = thread;
    }
}
