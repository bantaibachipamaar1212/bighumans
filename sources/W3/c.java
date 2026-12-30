package W3;

import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class c extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public /* synthetic */ Object f6479A;

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        c cVar = new c(2, dVar);
        cVar.f6479A = obj;
        return cVar;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        c cVar = (c) a((V4.d) obj2, (String) obj);
        R4.n nVar = R4.n.f5099a;
        cVar.p(nVar);
        return nVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Q6.l.z(obj);
        Log.e("SessionConfigFetcher", "Error failing to fetch the remote configs: " + ((String) this.f6479A));
        return R4.n.f5099a;
    }
}
