package S2;

import com.google.crypto.tink.shaded.protobuf.AbstractC0538a;
import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import com.google.crypto.tink.shaded.protobuf.C;
import com.google.crypto.tink.shaded.protobuf.C0545h;
import e3.Y;
import e3.a0;
import e3.b0;
import e3.r0;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AtomicReference f5343a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ConcurrentHashMap f5344b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final ConcurrentHashMap f5345c;
    public static final ConcurrentHashMap d;

    static {
        Logger.getLogger(n.class.getName());
        f5343a = new AtomicReference(new e());
        f5344b = new ConcurrentHashMap();
        f5345c = new ConcurrentHashMap();
        new ConcurrentHashMap();
        d = new ConcurrentHashMap();
    }

    public static synchronized void a(String str, Map map, boolean z5) {
        if (z5) {
            try {
                ConcurrentHashMap concurrentHashMap = f5345c;
                if (concurrentHashMap.containsKey(str) && !((Boolean) concurrentHashMap.get(str)).booleanValue()) {
                    throw new GeneralSecurityException("New keys are already disallowed for key type " + str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z5) {
            if (((e) f5343a.get()).f5327a.containsKey(str)) {
                for (Map.Entry entry : map.entrySet()) {
                    if (!d.containsKey(entry.getKey())) {
                        throw new GeneralSecurityException("Attempted to register a new key template " + ((String) entry.getKey()) + " from an existing key manager of type " + str);
                    }
                }
            } else {
                for (Map.Entry entry2 : map.entrySet()) {
                    if (d.containsKey(entry2.getKey())) {
                        throw new GeneralSecurityException("Attempted overwrite of a registered key template " + ((String) entry2.getKey()));
                    }
                }
            }
        }
    }

    public static Object b(b bVar, Class cls) throws GeneralSecurityException {
        p011b3.a aVar;
        Z2.n nVar = (Z2.n) Z2.h.f7399b.f7400a.get();
        nVar.getClass();
        Z2.m mVar = new Z2.m(bVar.getClass(), cls);
        HashMap map = nVar.f7409a;
        if (!map.containsKey(mVar)) {
            throw new GeneralSecurityException("No PrimitiveConstructor for " + mVar + " available");
        }
        switch (((Z2.l) map.get(mVar)).f7406b.f7431w) {
            case 2:
                aVar = new p011b3.a();
                if (!C.h.b(1)) {
                    throw new GeneralSecurityException("Can not use AES-CMAC in FIPS-mode.");
                }
                return aVar;
            default:
                aVar = new p011b3.a();
                if (!C.h.c(2)) {
                    throw new GeneralSecurityException("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
                }
                return aVar;
        }
    }

    public static Object c(String str, AbstractC0546i abstractC0546i, Class cls) throws GeneralSecurityException {
        e eVar = (e) f5343a.get();
        eVar.getClass();
        d dVarA = eVar.a(str);
        boolean zContains = ((Map) dVarA.f5325a.d).keySet().contains(cls);
        Z2.e eVar2 = dVarA.f5325a;
        if (!zContains) {
            StringBuilder sb = new StringBuilder("Primitive type ");
            sb.append(cls.getName());
            sb.append(" not supported by key manager of type ");
            sb.append(eVar2.getClass());
            sb.append(", supported primitives: ");
            Set<Class> setKeySet = ((Map) eVar2.d).keySet();
            StringBuilder sb2 = new StringBuilder();
            boolean z5 = true;
            for (Class cls2 : setKeySet) {
                if (!z5) {
                    sb2.append(", ");
                }
                sb2.append(cls2.getCanonicalName());
                z5 = false;
            }
            sb.append(sb2.toString());
            throw new GeneralSecurityException(sb.toString());
        }
        try {
            if (!((Map) eVar2.d).keySet().contains(cls) && !Void.class.equals(cls)) {
                throw new IllegalArgumentException("Given internalKeyMananger " + eVar2.toString() + " does not support primitive class " + cls.getName());
            }
            try {
                AbstractC0538a abstractC0538aJ = eVar2.j(abstractC0546i);
                if (Void.class.equals(cls)) {
                    throw new GeneralSecurityException("Cannot create a primitive for Void");
                }
                eVar2.l(abstractC0538aJ);
                return eVar2.g(abstractC0538aJ, cls);
            } catch (C e7) {
                throw new GeneralSecurityException("Failures parsing proto of type ".concat(((Class) eVar2.f7394b).getName()), e7);
            }
        } catch (IllegalArgumentException e8) {
            throw new GeneralSecurityException("Primitive type not supported", e8);
        }
    }

    public static Object d(String str, byte[] bArr) {
        C0545h c0545h = AbstractC0546i.f9507x;
        return c(str, AbstractC0546i.g(bArr, 0, bArr.length), a.class);
    }

    public static synchronized Y e(b0 b0Var) {
        f fVar;
        Z2.e eVar = ((e) f5343a.get()).a(b0Var.D()).f5325a;
        fVar = new f(eVar, (Class) eVar.f7395c);
        if (!((Boolean) f5345c.get(b0Var.D())).booleanValue()) {
            throw new GeneralSecurityException("newKey-operation not permitted for key type " + b0Var.D());
        }
        return fVar.e(b0Var.E());
    }

    public static synchronized void f(Z2.e eVar, boolean z5) {
        try {
            AtomicReference atomicReference = f5343a;
            e eVar2 = new e((e) atomicReference.get());
            eVar2.b(eVar);
            String strF = eVar.f();
            a(strF, z5 ? eVar.h().X0() : Collections.emptyMap(), z5);
            if (!((e) atomicReference.get()).f5327a.containsKey(strF)) {
                f5344b.put(strF, new o());
                if (z5) {
                    g(strF, eVar.h().X0());
                }
            }
            f5345c.put(strF, Boolean.valueOf(z5));
            atomicReference.set(eVar2);
        } catch (Throwable th) {
            throw th;
        }
    }

    public static void g(String str, Map map) {
        r0 r0Var;
        for (Map.Entry entry : map.entrySet()) {
            ConcurrentHashMap concurrentHashMap = d;
            String str2 = (String) entry.getKey();
            byte[] bArrE = ((Z2.d) entry.getValue()).f7391a.e();
            int i8 = ((Z2.d) entry.getValue()).f7392b;
            a0 a0VarF = b0.F();
            a0VarF.e();
            b0.y((b0) a0VarF.f9553x, str);
            C0545h c0545hG = AbstractC0546i.g(bArrE, 0, bArrE.length);
            a0VarF.e();
            b0.z((b0) a0VarF.f9553x, c0545hG);
            int iC = H.i.c(i8);
            if (iC == 0) {
                r0Var = r0.f10198y;
            } else if (iC == 1) {
                r0Var = r0.f10199z;
            } else if (iC == 2) {
                r0Var = r0.f10193A;
            } else {
                if (iC != 3) {
                    throw new IllegalArgumentException("Unknown output prefix type");
                }
                r0Var = r0.f10194B;
            }
            a0VarF.e();
            b0.A((b0) a0VarF.f9553x, r0Var);
            concurrentHashMap.put(str2, new g((b0) a0VarF.b()));
        }
    }

    public static synchronized void h(m mVar) {
        Z2.h hVar = Z2.h.f7399b;
        synchronized (hVar) {
            T1.c cVar = new T1.c((Z2.n) hVar.f7400a.get());
            cVar.k(mVar);
            hVar.f7400a.set(new Z2.n(cVar));
        }
    }
}
