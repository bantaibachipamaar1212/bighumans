package T2;

import com.google.crypto.tink.shaded.protobuf.AbstractC0538a;
import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import com.google.crypto.tink.shaded.protobuf.C0545h;
import com.google.crypto.tink.shaded.protobuf.C0552o;
import e3.C0580g;
import e3.C0581h;
import e3.C0583j;
import e3.C0584k;
import e3.C0585l;
import e3.C0587n;
import e3.C0589p;
import e3.C0590q;
import e3.C0592t;
import e3.C0594v;
import e3.C0595w;
import e3.C0596x;
import e3.C0598z;
import e3.D;
import e3.E;
import e3.F;
import e3.G;
import e3.H;
import e3.I;
import e3.J;
import e3.L;
import e3.O;
import e3.P;
import e3.Q;
import e3.T;
import e3.V;
import e3.l0;
import e3.m0;
import e3.n0;
import e3.o0;
import e3.p0;
import e3.q0;
import e3.t0;
import e3.u0;
import e3.v0;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class h extends B0.e {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f5764x = 0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Z2.e f5765y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar, byte b8, boolean z5) {
        super(n0.class);
        this.f5765y = iVar;
    }

    @Override // B0.e
    public final AbstractC0538a O0(AbstractC0538a abstractC0538a) {
        switch (this.f5764x) {
            case 0:
                C0583j c0583j = (C0583j) abstractC0538a;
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
                        Collections.unmodifiableMap(map);
                        C0587n c0587nA = c0583j.A();
                        C0584k c0584kF = C0585l.F();
                        C0589p c0589pC = c0587nA.C();
                        c0584kF.e();
                        C0585l.z((C0585l) c0584kF.f9553x, c0589pC);
                        byte[] bArrA = p037f3.o.a(c0587nA.B());
                        C0545h c0545hG = AbstractC0546i.g(bArrA, 0, bArrA.length);
                        c0584kF.e();
                        C0585l.A((C0585l) c0584kF.f9553x, c0545hG);
                        c0584kF.e();
                        C0585l.y((C0585l) c0584kF.f9553x);
                        C0585l c0585l = (C0585l) c0584kF.b();
                        g[] gVarArr2 = {new g(S2.j.class, 11)};
                        HashMap map2 = new HashMap();
                        int length2 = gVarArr2.length;
                        int i9 = 0;
                        while (true) {
                            if (i9 >= length2) {
                                if (gVarArr2.length > 0) {
                                    Class cls3 = gVarArr2[0].f5762a;
                                }
                                Collections.unmodifiableMap(map2);
                                T tB = c0583j.B();
                                P pF = Q.F();
                                pF.e();
                                Q.y((Q) pF.f9553x);
                                V vC = tB.C();
                                pF.e();
                                Q.z((Q) pF.f9553x, vC);
                                byte[] bArrA2 = p037f3.o.a(tB.B());
                                C0545h c0545hG2 = AbstractC0546i.g(bArrA2, 0, bArrA2.length);
                                pF.e();
                                Q.A((Q) pF.f9553x, c0545hG2);
                                Q q7 = (Q) pF.b();
                                C0580g c0580gE = C0581h.E();
                                c0580gE.e();
                                C0581h.z((C0581h) c0580gE.f9553x, c0585l);
                                c0580gE.e();
                                C0581h.A((C0581h) c0580gE.f9553x, q7);
                                ((i) this.f5765y).getClass();
                                c0580gE.e();
                                C0581h.y((C0581h) c0580gE.f9553x);
                                return (C0581h) c0580gE.b();
                            }
                            g gVar2 = gVarArr2[i9];
                            boolean zContainsKey2 = map2.containsKey(gVar2.f5762a);
                            Class cls4 = gVar2.f5762a;
                            if (zContainsKey2) {
                                throw new IllegalArgumentException("KeyTypeManager constructed with duplicate factories for primitive " + cls4.getCanonicalName());
                            }
                            map2.put(cls4, gVar2);
                            i9++;
                        }
                    }
                }
                break;
            case 1:
                C0592t c0592t = (C0592t) abstractC0538a;
                C0590q c0590qE = e3.r.E();
                byte[] bArrA3 = p037f3.o.a(c0592t.A());
                C0545h c0545hG3 = AbstractC0546i.g(bArrA3, 0, bArrA3.length);
                c0590qE.e();
                e3.r.A((e3.r) c0590qE.f9553x, c0545hG3);
                C0594v c0594vB = c0592t.B();
                c0590qE.e();
                e3.r.z((e3.r) c0590qE.f9553x, c0594vB);
                ((i) this.f5765y).getClass();
                c0590qE.e();
                e3.r.y((e3.r) c0590qE.f9553x);
                return (e3.r) c0590qE.b();
            case 2:
                C0595w c0595wC = C0596x.C();
                byte[] bArrA4 = p037f3.o.a(((C0598z) abstractC0538a).z());
                C0545h c0545hG4 = AbstractC0546i.g(bArrA4, 0, bArrA4.length);
                c0595wC.e();
                C0596x.z((C0596x) c0595wC.f9553x, c0545hG4);
                ((i) this.f5765y).getClass();
                c0595wC.e();
                C0596x.y((C0596x) c0595wC.f9553x);
                return (C0596x) c0595wC.b();
            case 3:
                e3.A aC = e3.B.C();
                byte[] bArrA5 = p037f3.o.a(((D) abstractC0538a).z());
                C0545h c0545hG5 = AbstractC0546i.g(bArrA5, 0, bArrA5.length);
                aC.e();
                e3.B.z((e3.B) aC.f9553x, c0545hG5);
                ((i) this.f5765y).getClass();
                aC.e();
                e3.B.y((e3.B) aC.f9553x);
                return (e3.B) aC.b();
            case 4:
                I iC = J.C();
                ((i) this.f5765y).getClass();
                iC.e();
                J.y((J) iC.f9553x);
                byte[] bArrA6 = p037f3.o.a(32);
                C0545h c0545hG6 = AbstractC0546i.g(bArrA6, 0, bArrA6.length);
                iC.e();
                J.z((J) iC.f9553x, c0545hG6);
                return (J) iC.b();
            case 5:
                l0 l0VarC = m0.C();
                l0VarC.e();
                m0.z((m0) l0VarC.f9553x, (n0) abstractC0538a);
                ((i) this.f5765y).getClass();
                l0VarC.e();
                m0.y((m0) l0VarC.f9553x);
                return (m0) l0VarC.b();
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                o0 o0VarC = p0.C();
                o0VarC.e();
                p0.z((p0) o0VarC.f9553x, (q0) abstractC0538a);
                ((i) this.f5765y).getClass();
                o0VarC.e();
                p0.y((p0) o0VarC.f9553x);
                return (p0) o0VarC.b();
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                t0 t0VarC = u0.C();
                ((i) this.f5765y).getClass();
                t0VarC.e();
                u0.y((u0) t0VarC.f9553x);
                byte[] bArrA7 = p037f3.o.a(32);
                C0545h c0545hG7 = AbstractC0546i.g(bArrA7, 0, bArrA7.length);
                t0VarC.e();
                u0.z((u0) t0VarC.f9553x, c0545hG7);
                return (u0) t0VarC.b();
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                E eC = F.C();
                byte[] bArrA8 = p037f3.o.a(((H) abstractC0538a).z());
                C0545h c0545hG8 = AbstractC0546i.g(bArrA8, 0, bArrA8.length);
                eC.e();
                F.z((F) eC.f9553x, c0545hG8);
                ((i) this.f5765y).getClass();
                eC.e();
                F.y((F) eC.f9553x);
                return (F) eC.b();
            default:
                T t7 = (T) abstractC0538a;
                P pF2 = Q.F();
                ((p004a3.c) this.f5765y).getClass();
                pF2.e();
                Q.y((Q) pF2.f9553x);
                V vC2 = t7.C();
                pF2.e();
                Q.z((Q) pF2.f9553x, vC2);
                byte[] bArrA9 = p037f3.o.a(t7.B());
                C0545h c0545hG9 = AbstractC0546i.g(bArrA9, 0, bArrA9.length);
                pF2.e();
                Q.A((Q) pF2.f9553x, c0545hG9);
                return (Q) pF2.b();
        }
    }

    @Override // B0.e
    public Map X0() {
        switch (this.f5764x) {
            case 0:
                HashMap map = new HashMap();
                map.put("AES128_CTR_HMAC_SHA256", i.n(16, 16, 1));
                map.put("AES128_CTR_HMAC_SHA256_RAW", i.n(16, 16, 3));
                map.put("AES256_CTR_HMAC_SHA256", i.n(32, 32, 1));
                map.put("AES256_CTR_HMAC_SHA256_RAW", i.n(32, 32, 3));
                return Collections.unmodifiableMap(map);
            case 1:
                HashMap map2 = new HashMap();
                map2.put("AES128_EAX", i.m(16, 1));
                map2.put("AES128_EAX_RAW", i.m(16, 3));
                map2.put("AES256_EAX", i.m(32, 1));
                map2.put("AES256_EAX_RAW", i.m(32, 3));
                return Collections.unmodifiableMap(map2);
            case 2:
                HashMap map3 = new HashMap();
                map3.put("AES128_GCM", i.o(16, 1));
                map3.put("AES128_GCM_RAW", i.o(16, 3));
                map3.put("AES256_GCM", i.o(32, 1));
                map3.put("AES256_GCM_RAW", i.o(32, 3));
                return Collections.unmodifiableMap(map3);
            case 3:
                HashMap map4 = new HashMap();
                map4.put("AES128_GCM_SIV", i.p(16, 1));
                map4.put("AES128_GCM_SIV_RAW", i.p(16, 3));
                map4.put("AES256_GCM_SIV", i.p(32, 1));
                map4.put("AES256_GCM_SIV_RAW", i.p(32, 3));
                return Collections.unmodifiableMap(map4);
            case 4:
                HashMap map5 = new HashMap();
                map5.put("CHACHA20_POLY1305", new Z2.d(L.y(), 1));
                map5.put("CHACHA20_POLY1305_RAW", new Z2.d(L.y(), 3));
                return Collections.unmodifiableMap(map5);
            case 5:
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
            default:
                return super.X0();
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                HashMap map6 = new HashMap();
                map6.put("XCHACHA20_POLY1305", new Z2.d(v0.y(), 1));
                map6.put("XCHACHA20_POLY1305_RAW", new Z2.d(v0.y(), 3));
                return Collections.unmodifiableMap(map6);
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                HashMap map7 = new HashMap();
                G gA = H.A();
                gA.e();
                H.y((H) gA.f9553x);
                map7.put("AES256_SIV", new Z2.d((H) gA.b(), 1));
                G gA2 = H.A();
                gA2.e();
                H.y((H) gA2.f9553x);
                map7.put("AES256_SIV_RAW", new Z2.d((H) gA2.b(), 3));
                return Collections.unmodifiableMap(map7);
            case 9:
                HashMap map8 = new HashMap();
                O o6 = O.f10169A;
                map8.put("HMAC_SHA256_128BITTAG", p004a3.c.m(32, 16, o6, 1));
                map8.put("HMAC_SHA256_128BITTAG_RAW", p004a3.c.m(32, 16, o6, 3));
                map8.put("HMAC_SHA256_256BITTAG", p004a3.c.m(32, 32, o6, 1));
                map8.put("HMAC_SHA256_256BITTAG_RAW", p004a3.c.m(32, 32, o6, 3));
                O o7 = O.f10170B;
                map8.put("HMAC_SHA512_128BITTAG", p004a3.c.m(64, 16, o7, 1));
                map8.put("HMAC_SHA512_128BITTAG_RAW", p004a3.c.m(64, 16, o7, 3));
                map8.put("HMAC_SHA512_256BITTAG", p004a3.c.m(64, 32, o7, 1));
                map8.put("HMAC_SHA512_256BITTAG_RAW", p004a3.c.m(64, 32, o7, 3));
                map8.put("HMAC_SHA512_512BITTAG", p004a3.c.m(64, 64, o7, 1));
                map8.put("HMAC_SHA512_512BITTAG_RAW", p004a3.c.m(64, 64, o7, 3));
                return Collections.unmodifiableMap(map8);
        }
    }

    @Override // B0.e
    public final AbstractC0538a Y0(AbstractC0546i abstractC0546i) {
        switch (this.f5764x) {
            case 0:
                return C0583j.D(abstractC0546i, C0552o.a());
            case 1:
                return C0592t.D(abstractC0546i, C0552o.a());
            case 2:
                return C0598z.B(abstractC0546i, C0552o.a());
            case 3:
                return D.B(abstractC0546i, C0552o.a());
            case 4:
                return L.z(abstractC0546i, C0552o.a());
            case 5:
                return n0.A(abstractC0546i, C0552o.a());
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                return q0.C(abstractC0546i, C0552o.a());
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                return v0.z(abstractC0546i, C0552o.a());
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                return H.B(abstractC0546i, C0552o.a());
            default:
                return T.E(abstractC0546i, C0552o.a());
        }
    }

    @Override // B0.e
    public final void a1(AbstractC0538a abstractC0538a) throws GeneralSecurityException {
        switch (this.f5764x) {
            case 0:
                C0583j c0583j = (C0583j) abstractC0538a;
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
                        Collections.unmodifiableMap(map);
                        C0587n c0587nA = c0583j.A();
                        p037f3.p.a(c0587nA.B());
                        C0589p c0589pC = c0587nA.C();
                        if (c0589pC.A() < 12 || c0589pC.A() > 16) {
                            throw new GeneralSecurityException("invalid IV size");
                        }
                        g[] gVarArr2 = {new g(S2.j.class, 11)};
                        HashMap map2 = new HashMap();
                        int length2 = gVarArr2.length;
                        int i9 = 0;
                        while (true) {
                            if (i9 >= length2) {
                                if (gVarArr2.length > 0) {
                                    Class cls3 = gVarArr2[0].f5762a;
                                }
                                Collections.unmodifiableMap(map2);
                                T tB = c0583j.B();
                                if (tB.B() < 16) {
                                    throw new GeneralSecurityException("key too short");
                                }
                                p004a3.c.o(tB.C());
                                p037f3.p.a(c0583j.A().B());
                                return;
                            }
                            g gVar2 = gVarArr2[i9];
                            boolean zContainsKey2 = map2.containsKey(gVar2.f5762a);
                            Class cls4 = gVar2.f5762a;
                            if (zContainsKey2) {
                                throw new IllegalArgumentException("KeyTypeManager constructed with duplicate factories for primitive " + cls4.getCanonicalName());
                            }
                            map2.put(cls4, gVar2);
                            i9++;
                        }
                    }
                }
                break;
            case 1:
                C0592t c0592t = (C0592t) abstractC0538a;
                p037f3.p.a(c0592t.A());
                if (c0592t.B().A() != 12 && c0592t.B().A() != 16) {
                    throw new GeneralSecurityException("invalid IV size; acceptable values have 12 or 16 bytes");
                }
                return;
            case 2:
                p037f3.p.a(((C0598z) abstractC0538a).z());
                return;
            case 3:
                p037f3.p.a(((D) abstractC0538a).z());
                return;
            case 4:
                return;
            case 5:
                return;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                q0 q0Var = (q0) abstractC0538a;
                if (q0Var.A().isEmpty() || !q0Var.B()) {
                    throw new GeneralSecurityException("invalid key format: missing KEK URI or DEK template");
                }
                return;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                return;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                H h8 = (H) abstractC0538a;
                if (h8.z() == 64) {
                    return;
                }
                throw new InvalidAlgorithmParameterException("invalid key size: " + h8.z() + ". Valid keys must have 64 bytes.");
            default:
                T t7 = (T) abstractC0538a;
                if (t7.B() < 16) {
                    throw new GeneralSecurityException("key too short");
                }
                p004a3.c.o(t7.C());
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar, byte b8, byte b9) {
        super(q0.class);
        this.f5765y = iVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar, char c5) {
        super(C0598z.class);
        this.f5765y = iVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar, byte b8) {
        super(C0592t.class);
        this.f5765y = iVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar, int i8) {
        super(D.class);
        this.f5765y = iVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar, short s7) {
        super(L.class);
        this.f5765y = iVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar, byte b8, char c5) {
        super(v0.class);
        this.f5765y = iVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar, byte b8, int i8) {
        super(H.class);
        this.f5765y = iVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar) {
        super(C0583j.class);
        this.f5765y = iVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(p004a3.c cVar) {
        super(T.class);
        this.f5765y = cVar;
    }
}
