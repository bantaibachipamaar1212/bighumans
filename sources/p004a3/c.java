package p004a3;

import S2.j;
import T2.g;
import T2.h;
import Z2.d;
import Z2.e;
import Z2.l;
import com.google.crypto.tink.shaded.protobuf.AbstractC0538a;
import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import com.google.crypto.tink.shaded.protobuf.C0552o;
import e3.C0575b;
import e3.C0577d;
import e3.C0579f;
import e3.O;
import e3.Q;
import e3.S;
import e3.T;
import e3.U;
import e3.V;
import e3.X;
import java.security.GeneralSecurityException;
import p037f3.p;

/* JADX INFO: loaded from: classes.dex */
public final class c extends e {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final l f7603f = new l(a.class, new Z3.c(2));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final l f7604g = new l(j.class, new Z3.c(4));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f7605e = 1;

    public /* synthetic */ c(Class cls, g[] gVarArr) {
        super(cls, gVarArr);
    }

    public static d m(int i8, int i9, O o6, int i10) {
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
        T.z((T) sD.f9553x, i8);
        return new d((T) sD.b(), i10);
    }

    public static void n(C0579f c0579f) {
        if (c0579f.A() < 10) {
            throw new GeneralSecurityException("tag size too short");
        }
        if (c0579f.A() > 16) {
            throw new GeneralSecurityException("tag size too long");
        }
    }

    public static void o(V v7) {
        if (v7.C() < 10) {
            throw new GeneralSecurityException("tag size too small");
        }
        int iOrdinal = v7.B().ordinal();
        if (iOrdinal == 1) {
            if (v7.C() > 20) {
                throw new GeneralSecurityException("tag size too big");
            }
            return;
        }
        if (iOrdinal == 2) {
            if (v7.C() > 48) {
                throw new GeneralSecurityException("tag size too big");
            }
            return;
        }
        if (iOrdinal == 3) {
            if (v7.C() > 32) {
                throw new GeneralSecurityException("tag size too big");
            }
        } else if (iOrdinal == 4) {
            if (v7.C() > 64) {
                throw new GeneralSecurityException("tag size too big");
            }
        } else {
            if (iOrdinal != 5) {
                throw new GeneralSecurityException("unknown hash type");
            }
            if (v7.C() > 28) {
                throw new GeneralSecurityException("tag size too big");
            }
        }
    }

    @Override // Z2.e
    public int e() {
        switch (this.f7605e) {
            case 1:
                return 2;
            default:
                return super.e();
        }
    }

    @Override // Z2.e
    public final String f() {
        switch (this.f7605e) {
            case 0:
                return "type.googleapis.com/google.crypto.tink.AesCmacKey";
            default:
                return "type.googleapis.com/google.crypto.tink.HmacKey";
        }
    }

    @Override // Z2.e
    public final B0.e h() {
        switch (this.f7605e) {
            case 0:
                return new b(C0577d.class);
            default:
                return new h(this);
        }
    }

    @Override // Z2.e
    public final X i() {
        switch (this.f7605e) {
            case 0:
                break;
        }
        return X.f10183y;
    }

    @Override // Z2.e
    public final AbstractC0538a j(AbstractC0546i abstractC0546i) {
        switch (this.f7605e) {
            case 0:
                return C0575b.F(abstractC0546i, C0552o.a());
            default:
                return Q.G(abstractC0546i, C0552o.a());
        }
    }

    @Override // Z2.e
    public final void l(AbstractC0538a abstractC0538a) throws GeneralSecurityException {
        switch (this.f7605e) {
            case 0:
                C0575b c0575b = (C0575b) abstractC0538a;
                p.c(c0575b.D());
                if (c0575b.B().size() != 32) {
                    throw new GeneralSecurityException("AesCmacKey size wrong, must be 32 bytes");
                }
                n(c0575b.C());
                return;
            default:
                Q q7 = (Q) abstractC0538a;
                p.c(q7.E());
                if (q7.C().size() < 16) {
                    throw new GeneralSecurityException("key too short");
                }
                o(q7.D());
                return;
        }
    }

    public c() {
        super(Q.class, new g[]{new g(j.class, 11)});
    }
}
