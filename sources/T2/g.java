package T2;

import com.google.crypto.tink.shaded.protobuf.AbstractC0538a;
import e3.C0575b;
import e3.C0581h;
import e3.C0585l;
import e3.C0596x;
import e3.F;
import e3.J;
import e3.O;
import e3.Q;
import e3.m0;
import e3.p0;
import e3.u0;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f5762a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f5763b;

    public g(Class cls, int i8) {
        this.f5763b = i8;
        this.f5762a = cls;
    }

    public final Object a(AbstractC0538a abstractC0538a) throws GeneralSecurityException {
        switch (this.f5763b) {
            case 0:
                C0581h c0581h = (C0581h) abstractC0538a;
                g[] gVarArr = {new g(p037f3.l.class, 1)};
                HashMap map = new HashMap();
                int length = gVarArr.length;
                int i8 = 0;
                while (true) {
                    if (i8 < length) {
                        g gVar = gVarArr[i8];
                        boolean zContainsKey = map.containsKey(gVar.f5762a);
                        Class cls = gVar.f5762a;
                        if (zContainsKey) {
                            throw new IllegalArgumentException("KeyTypeManager constructed with duplicate factories for primitive " + cls.getCanonicalName());
                        }
                        map.put(cls, gVar);
                        i8++;
                    } else {
                        if (gVarArr.length > 0) {
                            Class cls2 = gVarArr[0].f5762a;
                        }
                        Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
                        C0585l c0585lB = c0581h.B();
                        g gVar2 = (g) mapUnmodifiableMap.get(p037f3.l.class);
                        if (gVar2 == null) {
                            throw new IllegalArgumentException("Requested primitive class " + p037f3.l.class.getCanonicalName() + " not supported.");
                        }
                        p037f3.l lVar = (p037f3.l) gVar2.a(c0585lB);
                        g[] gVarArr2 = {new g(S2.j.class, 11)};
                        HashMap map2 = new HashMap();
                        int length2 = gVarArr2.length;
                        int i9 = 0;
                        while (true) {
                            if (i9 >= length2) {
                                if (gVarArr2.length > 0) {
                                    Class cls3 = gVarArr2[0].f5762a;
                                }
                                Map mapUnmodifiableMap2 = Collections.unmodifiableMap(map2);
                                Q qC = c0581h.C();
                                g gVar3 = (g) mapUnmodifiableMap2.get(S2.j.class);
                                if (gVar3 != null) {
                                    return new p037f3.g(lVar, (S2.j) gVar3.a(qC), c0581h.C().D().C());
                                }
                                throw new IllegalArgumentException("Requested primitive class " + S2.j.class.getCanonicalName() + " not supported.");
                            }
                            g gVar4 = gVarArr2[i9];
                            boolean zContainsKey2 = map2.containsKey(gVar4.f5762a);
                            Class cls4 = gVar4.f5762a;
                            if (zContainsKey2) {
                                throw new IllegalArgumentException("KeyTypeManager constructed with duplicate factories for primitive " + cls4.getCanonicalName());
                            }
                            map2.put(cls4, gVar4);
                            i9++;
                        }
                    }
                }
                break;
            case 1:
                C0585l c0585l = (C0585l) abstractC0538a;
                return new p037f3.a(c0585l.D().A(), c0585l.C().j());
            case 2:
                e3.r rVar = (e3.r) abstractC0538a;
                return new p037f3.b(rVar.C().A(), rVar.B().j());
            case 3:
                return new p037f3.c(0, ((C0596x) abstractC0538a).A().j());
            case 4:
                return new V2.a(((e3.B) abstractC0538a).A().j());
            case 5:
                return new p037f3.c(1, ((J) abstractC0538a).A().j());
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                String strZ = ((m0) abstractC0538a).A().z();
                return S2.i.a(strZ).c(strZ);
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                p0 p0Var = (p0) abstractC0538a;
                String strA = p0Var.A().A();
                return new y(p0Var.A().z(), S2.i.a(strA).c(strA));
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                return new p037f3.c(2, ((u0) abstractC0538a).A().j());
            case 9:
                return new p037f3.d(((F) abstractC0538a).A().j());
            case 10:
                C0575b c0575b = (C0575b) abstractC0538a;
                return new p037f3.n(new T1.m(c0575b.B().j()), c0575b.C().A());
            default:
                Q q7 = (Q) abstractC0538a;
                O oB = q7.D().B();
                SecretKeySpec secretKeySpec = new SecretKeySpec(q7.C().j(), "HMAC");
                int iC = q7.D().C();
                int iOrdinal = oB.ordinal();
                if (iOrdinal == 1) {
                    return new p037f3.n(new T.n("HMACSHA1", secretKeySpec), iC);
                }
                if (iOrdinal == 2) {
                    return new p037f3.n(new T.n("HMACSHA384", secretKeySpec), iC);
                }
                if (iOrdinal == 3) {
                    return new p037f3.n(new T.n("HMACSHA256", secretKeySpec), iC);
                }
                if (iOrdinal == 4) {
                    return new p037f3.n(new T.n("HMACSHA512", secretKeySpec), iC);
                }
                if (iOrdinal == 5) {
                    return new p037f3.n(new T.n("HMACSHA224", secretKeySpec), iC);
                }
                throw new GeneralSecurityException("unknown hash");
        }
    }
}
