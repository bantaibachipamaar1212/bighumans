package Z2;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f7399b = new h();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f7400a = new AtomicReference(new n(new T1.c(7)));

    public final Class a(Class cls) {
        HashMap map = ((n) this.f7400a.get()).f7410b;
        if (map.containsKey(cls)) {
            return ((S2.m) map.get(cls)).a();
        }
        throw new GeneralSecurityException("No input primitive class for " + cls + " available");
    }

    public final synchronized void b(l lVar) {
        T1.c cVar = new T1.c((n) this.f7400a.get());
        cVar.j(lVar);
        this.f7400a.set(new n(cVar));
    }
}
