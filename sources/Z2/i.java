package Z2;

import e3.X;
import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i f7401b = new i();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f7402a = new AtomicReference(new s(new T1.i(15)));

    public final S2.b a(o oVar) {
        AtomicReference atomicReference = this.f7402a;
        s sVar = (s) atomicReference.get();
        sVar.getClass();
        p044g3.a aVar = (p044g3.a) oVar.f7416y;
        if (!sVar.f7424b.containsKey(new q(o.class, aVar))) {
            try {
                X2.a aVar2 = new X2.a();
                ((X) oVar.f7411A).ordinal();
                return aVar2;
            } catch (GeneralSecurityException e7) {
                throw new E2.b("Creating a LegacyProtoKey failed", e7);
            }
        }
        s sVar2 = (s) atomicReference.get();
        sVar2.getClass();
        q qVar = new q(o.class, aVar);
        HashMap map = sVar2.f7424b;
        if (map.containsKey(qVar)) {
            return ((a) map.get(qVar)).f7389b.a(oVar);
        }
        throw new GeneralSecurityException("No Key Parser for requested key type " + qVar + " available");
    }

    public final synchronized void b(a aVar) {
        T1.i iVar = new T1.i((s) this.f7402a.get());
        iVar.B(aVar);
        this.f7402a.set(new s(iVar));
    }

    public final synchronized void c(c cVar) {
        T1.i iVar = new T1.i((s) this.f7402a.get());
        iVar.C(cVar);
        this.f7402a.set(new s(iVar));
    }

    public final synchronized void d(j jVar) {
        T1.i iVar = new T1.i((s) this.f7402a.get());
        iVar.D(jVar);
        this.f7402a.set(new s(iVar));
    }

    public final synchronized void e(k kVar) {
        T1.i iVar = new T1.i((s) this.f7402a.get());
        iVar.E(kVar);
        this.f7402a.set(new s(iVar));
    }
}
