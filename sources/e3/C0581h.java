package e3;

import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import com.google.crypto.tink.shaded.protobuf.AbstractC0559w;
import com.google.crypto.tink.shaded.protobuf.C0552o;
import com.google.crypto.tink.shaded.protobuf.C0558v;

/* JADX INFO: renamed from: e3.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0581h extends AbstractC0559w {
    public static final int AES_CTR_KEY_FIELD_NUMBER = 2;
    private static final C0581h DEFAULT_INSTANCE;
    public static final int HMAC_KEY_FIELD_NUMBER = 3;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private C0585l aesCtrKey_;
    private Q hmacKey_;
    private int version_;

    static {
        C0581h c0581h = new C0581h();
        DEFAULT_INSTANCE = c0581h;
        AbstractC0559w.v(C0581h.class, c0581h);
    }

    public static void A(C0581h c0581h, Q q7) {
        c0581h.getClass();
        q7.getClass();
        c0581h.hmacKey_ = q7;
    }

    public static C0580g E() {
        return (C0580g) DEFAULT_INSTANCE.j();
    }

    public static C0581h F(AbstractC0546i abstractC0546i, C0552o c0552o) {
        return (C0581h) AbstractC0559w.t(DEFAULT_INSTANCE, abstractC0546i, c0552o);
    }

    public static void y(C0581h c0581h) {
        c0581h.version_ = 0;
    }

    public static void z(C0581h c0581h, C0585l c0585l) {
        c0581h.getClass();
        c0585l.getClass();
        c0581h.aesCtrKey_ = c0585l;
    }

    public final C0585l B() {
        C0585l c0585l = this.aesCtrKey_;
        return c0585l == null ? C0585l.B() : c0585l;
    }

    public final Q C() {
        Q q7 = this.hmacKey_;
        return q7 == null ? Q.B() : q7;
    }

    public final int D() {
        return this.version_;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0559w
    public final Object k(int i8) {
        switch (H.i.c(i8)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\t", new Object[]{"version_", "aesCtrKey_", "hmacKey_"});
            case 3:
                return new C0581h();
            case 4:
                return new C0580g(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                com.google.crypto.tink.shaded.protobuf.X c0558v = PARSER;
                if (c0558v == null) {
                    synchronized (C0581h.class) {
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
