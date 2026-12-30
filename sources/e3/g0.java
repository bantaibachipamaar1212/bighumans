package e3;

import com.google.crypto.tink.shaded.protobuf.AbstractC0539b;
import com.google.crypto.tink.shaded.protobuf.AbstractC0559w;
import com.google.crypto.tink.shaded.protobuf.C0541d;
import com.google.crypto.tink.shaded.protobuf.C0548k;
import com.google.crypto.tink.shaded.protobuf.C0552o;
import com.google.crypto.tink.shaded.protobuf.C0558v;
import com.google.crypto.tink.shaded.protobuf.InterfaceC0562z;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class g0 extends AbstractC0559w {
    private static final g0 DEFAULT_INSTANCE;
    public static final int KEY_FIELD_NUMBER = 2;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER = null;
    public static final int PRIMARY_KEY_ID_FIELD_NUMBER = 1;
    private InterfaceC0562z key_ = com.google.crypto.tink.shaded.protobuf.a0.f9482z;
    private int primaryKeyId_;

    static {
        g0 g0Var = new g0();
        DEFAULT_INSTANCE = g0Var;
        AbstractC0559w.v(g0.class, g0Var);
    }

    public static d0 E() {
        return (d0) DEFAULT_INSTANCE.j();
    }

    public static g0 F(ByteArrayInputStream byteArrayInputStream, C0552o c0552o) throws com.google.crypto.tink.shaded.protobuf.C {
        AbstractC0559w abstractC0559wU = AbstractC0559w.u(DEFAULT_INSTANCE, new C0548k(byteArrayInputStream), c0552o);
        AbstractC0559w.g(abstractC0559wU);
        return (g0) abstractC0559wU;
    }

    public static g0 G(byte[] bArr, C0552o c0552o) {
        g0 g0Var = DEFAULT_INSTANCE;
        int length = bArr.length;
        AbstractC0559w abstractC0559wS = g0Var.s();
        try {
            com.google.crypto.tink.shaded.protobuf.Z z5 = com.google.crypto.tink.shaded.protobuf.Z.f9479c;
            z5.getClass();
            com.google.crypto.tink.shaded.protobuf.c0 c0VarA = z5.a(abstractC0559wS.getClass());
            C0541d c0541d = new C0541d();
            c0552o.getClass();
            c0VarA.f(abstractC0559wS, bArr, 0, length, c0541d);
            c0VarA.b(abstractC0559wS);
            AbstractC0559w.g(abstractC0559wS);
            return (g0) abstractC0559wS;
        } catch (com.google.crypto.tink.shaded.protobuf.C e7) {
            if (e7.f9436w) {
                throw new com.google.crypto.tink.shaded.protobuf.C(e7.getMessage(), e7);
            }
            throw e7;
        } catch (com.google.crypto.tink.shaded.protobuf.e0 e8) {
            throw new com.google.crypto.tink.shaded.protobuf.C(e8.getMessage());
        } catch (IOException e9) {
            if (e9.getCause() instanceof com.google.crypto.tink.shaded.protobuf.C) {
                throw ((com.google.crypto.tink.shaded.protobuf.C) e9.getCause());
            }
            throw new com.google.crypto.tink.shaded.protobuf.C(e9.getMessage(), e9);
        } catch (IndexOutOfBoundsException unused) {
            throw com.google.crypto.tink.shaded.protobuf.C.g();
        }
    }

    public static void y(g0 g0Var, int i8) {
        g0Var.primaryKeyId_ = i8;
    }

    public static void z(g0 g0Var, f0 f0Var) {
        g0Var.getClass();
        InterfaceC0562z interfaceC0562z = g0Var.key_;
        if (!((AbstractC0539b) interfaceC0562z).f9485w) {
            int size = interfaceC0562z.size();
            g0Var.key_ = interfaceC0562z.i(size == 0 ? 10 : size * 2);
        }
        g0Var.key_.add(f0Var);
    }

    public final f0 A(int i8) {
        return (f0) this.key_.get(i8);
    }

    public final int B() {
        return this.key_.size();
    }

    public final List C() {
        return this.key_;
    }

    public final int D() {
        return this.primaryKeyId_;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0559w
    public final Object k(int i8) {
        switch (H.i.c(i8)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"primaryKeyId_", "key_", f0.class});
            case 3:
                return new g0();
            case 4:
                return new d0(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                com.google.crypto.tink.shaded.protobuf.X c0558v = PARSER;
                if (c0558v == null) {
                    synchronized (g0.class) {
                        try {
                            c0558v = PARSER;
                            if (c0558v == null) {
                                c0558v = new C0558v();
                                PARSER = c0558v;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                }
                return c0558v;
            default:
                throw new UnsupportedOperationException();
        }
    }
}
