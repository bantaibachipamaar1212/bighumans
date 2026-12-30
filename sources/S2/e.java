package S2;

import java.security.GeneralSecurityException;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Logger f5326b = Logger.getLogger(e.class.getName());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConcurrentHashMap f5327a;

    public e(e eVar) {
        this.f5327a = new ConcurrentHashMap(eVar.f5327a);
    }

    public final synchronized d a(String str) {
        if (!this.f5327a.containsKey(str)) {
            throw new GeneralSecurityException("No key manager found for key type " + str);
        }
        return (d) this.f5327a.get(str);
    }

    public final synchronized void b(Z2.e eVar) {
        int iE = eVar.e();
        if (!(iE != 1 ? C.h.c(iE) : C.h.b(iE))) {
            throw new GeneralSecurityException("failed to register key manager " + eVar.getClass() + " as it is not FIPS compatible.");
        }
        c(new d(eVar));
    }

    public final synchronized void c(d dVar) {
        try {
            Z2.e eVar = dVar.f5325a;
            Class cls = (Class) eVar.f7395c;
            if (!((Map) eVar.d).keySet().contains(cls) && !Void.class.equals(cls)) {
                throw new IllegalArgumentException("Given internalKeyMananger " + eVar.toString() + " does not support primitive class " + cls.getName());
            }
            String strF = eVar.f();
            d dVar2 = (d) this.f5327a.get(strF);
            if (dVar2 != null && !dVar2.f5325a.getClass().equals(dVar.f5325a.getClass())) {
                f5326b.warning("Attempted overwrite of a registered key manager for key type ".concat(strF));
                throw new GeneralSecurityException("typeUrl (" + strF + ") is already registered with " + dVar2.f5325a.getClass().getName() + ", cannot be re-registered with " + dVar.f5325a.getClass().getName());
            }
            this.f5327a.putIfAbsent(strF, dVar);
        } catch (Throwable th) {
            throw th;
        }
    }

    public e() {
        this.f5327a = new ConcurrentHashMap();
    }
}
