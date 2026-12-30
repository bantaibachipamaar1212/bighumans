package T2;

import com.google.crypto.tink.shaded.protobuf.AbstractC0538a;
import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import com.google.crypto.tink.shaded.protobuf.C0552o;
import e3.C0581h;
import e3.C0582i;
import e3.C0583j;
import e3.C0585l;
import e3.C0586m;
import e3.C0587n;
import e3.C0588o;
import e3.C0589p;
import e3.C0591s;
import e3.C0592t;
import e3.C0593u;
import e3.C0594v;
import e3.C0596x;
import e3.C0597y;
import e3.C0598z;
import e3.D;
import e3.F;
import e3.J;
import e3.O;
import e3.Q;
import e3.S;
import e3.T;
import e3.U;
import e3.V;
import e3.X;
import e3.m0;
import e3.p0;
import e3.u0;
import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class i extends Z2.e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f5766e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(Class cls, g[] gVarArr, int i8) {
        super(cls, gVarArr);
        this.f5766e = i8;
    }

    public static Z2.d m(int i8, int i9) {
        C0591s c0591sC = C0592t.C();
        c0591sC.e();
        C0592t.z((C0592t) c0591sC.f9553x, i8);
        C0593u c0593uB = C0594v.B();
        c0593uB.e();
        C0594v.y((C0594v) c0593uB.f9553x);
        C0594v c0594v = (C0594v) c0593uB.b();
        c0591sC.e();
        C0592t.y((C0592t) c0591sC.f9553x, c0594v);
        return new Z2.d((C0592t) c0591sC.b(), i9);
    }

    public static Z2.d n(int i8, int i9, int i10) {
        O o6 = O.f10169A;
        C0586m c0586mD = C0587n.D();
        C0588o c0588oB = C0589p.B();
        c0588oB.e();
        C0589p.y((C0589p) c0588oB.f9553x);
        C0589p c0589p = (C0589p) c0588oB.b();
        c0586mD.e();
        C0587n.y((C0587n) c0586mD.f9553x, c0589p);
        c0586mD.e();
        C0587n.z((C0587n) c0586mD.f9553x, i8);
        C0587n c0587n = (C0587n) c0586mD.b();
        S sD = T.D();
        U uD = V.D();
        uD.e();
        V.y((V) uD.f9553x, o6);
        uD.e();
        V.z((V) uD.f9553x, i9);
        V v7 = (V) uD.b();
        sD.e();
        T.y((T) sD.f9553x, v7);
        sD.e();
        T.z((T) sD.f9553x, 32);
        T t7 = (T) sD.b();
        C0582i c0582iC = C0583j.C();
        c0582iC.e();
        C0583j.y((C0583j) c0582iC.f9553x, c0587n);
        c0582iC.e();
        C0583j.z((C0583j) c0582iC.f9553x, t7);
        return new Z2.d((C0583j) c0582iC.b(), i10);
    }

    public static Z2.d o(int i8, int i9) {
        C0597y c0597yA = C0598z.A();
        c0597yA.e();
        C0598z.y((C0598z) c0597yA.f9553x, i8);
        return new Z2.d((C0598z) c0597yA.b(), i9);
    }

    public static Z2.d p(int i8, int i9) {
        e3.C cA = D.A();
        cA.e();
        D.y((D) cA.f9553x, i8);
        return new Z2.d((D) cA.b(), i9);
    }

    @Override // Z2.e
    public int e() {
        switch (this.f5766e) {
            case 0:
                return 2;
            case 1:
            default:
                return super.e();
            case 2:
                return 2;
        }
    }

    @Override // Z2.e
    public final String f() {
        switch (this.f5766e) {
            case 0:
                return "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey";
            case 1:
                return "type.googleapis.com/google.crypto.tink.AesEaxKey";
            case 2:
                return "type.googleapis.com/google.crypto.tink.AesGcmKey";
            case 3:
                return "type.googleapis.com/google.crypto.tink.AesGcmSivKey";
            case 4:
                return "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key";
            case 5:
                return "type.googleapis.com/google.crypto.tink.KmsAeadKey";
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                return "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey";
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                return "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key";
            default:
                return "type.googleapis.com/google.crypto.tink.AesSivKey";
        }
    }

    @Override // Z2.e
    public final B0.e h() {
        switch (this.f5766e) {
            case 0:
                return new h(this);
            case 1:
                return new h(this, (byte) 0);
            case 2:
                return new h(this, (char) 0);
            case 3:
                return new h(this, 0);
            case 4:
                return new h(this, (short) 0);
            case 5:
                return new h(this, (byte) 0, false);
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                return new h(this, (byte) 0, (byte) 0);
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                return new h(this, (byte) 0, (char) 0);
            default:
                return new h(this, (byte) 0, 0);
        }
    }

    @Override // Z2.e
    public final X i() {
        switch (this.f5766e) {
            case 0:
                return X.f10183y;
            case 1:
                return X.f10183y;
            case 2:
                return X.f10183y;
            case 3:
                return X.f10183y;
            case 4:
                return X.f10183y;
            case 5:
                return X.f10179B;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                return X.f10179B;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                return X.f10183y;
            default:
                return X.f10183y;
        }
    }

    @Override // Z2.e
    public final AbstractC0538a j(AbstractC0546i abstractC0546i) {
        switch (this.f5766e) {
            case 0:
                return C0581h.F(abstractC0546i, C0552o.a());
            case 1:
                return e3.r.F(abstractC0546i, C0552o.a());
            case 2:
                return C0596x.D(abstractC0546i, C0552o.a());
            case 3:
                return e3.B.D(abstractC0546i, C0552o.a());
            case 4:
                return J.D(abstractC0546i, C0552o.a());
            case 5:
                return m0.D(abstractC0546i, C0552o.a());
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                return p0.D(abstractC0546i, C0552o.a());
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                return u0.D(abstractC0546i, C0552o.a());
            default:
                return F.D(abstractC0546i, C0552o.a());
        }
    }

    @Override // Z2.e
    public final void l(AbstractC0538a abstractC0538a) throws GeneralSecurityException {
        switch (this.f5766e) {
            case 0:
                C0581h c0581h = (C0581h) abstractC0538a;
                p037f3.p.c(c0581h.D());
                g[] gVarArr = {new g(p037f3.l.class, 1)};
                HashMap map = new HashMap();
                int i8 = 0;
                while (true) {
                    if (i8 >= 1) {
                        Class cls = gVarArr[0].f5762a;
                        Collections.unmodifiableMap(map);
                        C0585l c0585lB = c0581h.B();
                        p037f3.p.c(c0585lB.E());
                        p037f3.p.a(c0585lB.C().size());
                        C0589p c0589pD = c0585lB.D();
                        if (c0589pD.A() < 12 || c0589pD.A() > 16) {
                            throw new GeneralSecurityException("invalid IV size");
                        }
                        g[] gVarArr2 = {new g(S2.j.class, 11)};
                        HashMap map2 = new HashMap();
                        g gVar = gVarArr2[0];
                        boolean zContainsKey = map2.containsKey(gVar.f5762a);
                        Class cls2 = gVar.f5762a;
                        if (zContainsKey) {
                            throw new IllegalArgumentException("KeyTypeManager constructed with duplicate factories for primitive " + cls2.getCanonicalName());
                        }
                        map2.put(cls2, gVar);
                        Class cls3 = gVarArr2[0].f5762a;
                        Collections.unmodifiableMap(map2);
                        Q qC = c0581h.C();
                        p037f3.p.c(qC.E());
                        if (qC.C().size() < 16) {
                            throw new GeneralSecurityException("key too short");
                        }
                        p004a3.c.o(qC.D());
                        return;
                    }
                    g gVar2 = gVarArr[i8];
                    boolean zContainsKey2 = map.containsKey(gVar2.f5762a);
                    Class cls4 = gVar2.f5762a;
                    if (zContainsKey2) {
                        throw new IllegalArgumentException("KeyTypeManager constructed with duplicate factories for primitive " + cls4.getCanonicalName());
                    }
                    map.put(cls4, gVar2);
                    i8++;
                }
                break;
            case 1:
                e3.r rVar = (e3.r) abstractC0538a;
                p037f3.p.c(rVar.D());
                p037f3.p.a(rVar.B().size());
                if (rVar.C().A() != 12 && rVar.C().A() != 16) {
                    throw new GeneralSecurityException("invalid IV size; acceptable values have 12 or 16 bytes");
                }
                return;
            case 2:
                C0596x c0596x = (C0596x) abstractC0538a;
                p037f3.p.c(c0596x.B());
                p037f3.p.a(c0596x.A().size());
                return;
            case 3:
                e3.B b8 = (e3.B) abstractC0538a;
                p037f3.p.c(b8.B());
                p037f3.p.a(b8.A().size());
                return;
            case 4:
                J j2 = (J) abstractC0538a;
                p037f3.p.c(j2.B());
                if (j2.A().size() != 32) {
                    throw new GeneralSecurityException("invalid ChaCha20Poly1305Key: incorrect key length");
                }
                return;
            case 5:
                p037f3.p.c(((m0) abstractC0538a).B());
                return;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                p037f3.p.c(((p0) abstractC0538a).B());
                return;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                u0 u0Var = (u0) abstractC0538a;
                p037f3.p.c(u0Var.B());
                if (u0Var.A().size() != 32) {
                    throw new GeneralSecurityException("invalid XChaCha20Poly1305Key: incorrect key length");
                }
                return;
            default:
                F f8 = (F) abstractC0538a;
                p037f3.p.c(f8.B());
                if (f8.A().size() == 64) {
                    return;
                }
                throw new InvalidKeyException("invalid key size: " + f8.A().size() + ". Valid keys must have 64 bytes.");
        }
    }
}
