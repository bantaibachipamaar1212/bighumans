package e3;

import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import com.google.crypto.tink.shaded.protobuf.AbstractC0559w;
import com.google.crypto.tink.shaded.protobuf.C0545h;
import com.google.crypto.tink.shaded.protobuf.C0548k;
import com.google.crypto.tink.shaded.protobuf.C0552o;
import com.google.crypto.tink.shaded.protobuf.C0558v;
import java.io.ByteArrayInputStream;

/* JADX INFO: loaded from: classes.dex */
public final class N extends AbstractC0559w {
    private static final N DEFAULT_INSTANCE;
    public static final int ENCRYPTED_KEYSET_FIELD_NUMBER = 2;
    public static final int KEYSET_INFO_FIELD_NUMBER = 3;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER;
    private AbstractC0546i encryptedKeyset_ = AbstractC0546i.f9507x;
    private k0 keysetInfo_;

    static {
        N n7 = new N();
        DEFAULT_INSTANCE = n7;
        AbstractC0559w.v(N.class, n7);
    }

    public static M B() {
        return (M) DEFAULT_INSTANCE.j();
    }

    public static N C(ByteArrayInputStream byteArrayInputStream, C0552o c0552o) throws com.google.crypto.tink.shaded.protobuf.C {
        AbstractC0559w abstractC0559wU = AbstractC0559w.u(DEFAULT_INSTANCE, new C0548k(byteArrayInputStream), c0552o);
        AbstractC0559w.g(abstractC0559wU);
        return (N) abstractC0559wU;
    }

    public static void y(N n7, C0545h c0545h) {
        n7.getClass();
        n7.encryptedKeyset_ = c0545h;
    }

    public static void z(N n7, k0 k0Var) {
        n7.getClass();
        n7.keysetInfo_ = k0Var;
    }

    public final AbstractC0546i A() {
        return this.encryptedKeyset_;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0559w
    public final Object k(int i8) {
        switch (H.i.c(i8)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002\n\u0003\t", new Object[]{"encryptedKeyset_", "keysetInfo_"});
            case 3:
                return new N();
            case 4:
                return new M(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                com.google.crypto.tink.shaded.protobuf.X c0558v = PARSER;
                if (c0558v == null) {
                    synchronized (N.class) {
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
