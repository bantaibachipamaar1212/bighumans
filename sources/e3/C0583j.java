package e3;

import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import com.google.crypto.tink.shaded.protobuf.AbstractC0559w;
import com.google.crypto.tink.shaded.protobuf.C0552o;
import com.google.crypto.tink.shaded.protobuf.C0558v;

/* JADX INFO: renamed from: e3.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0583j extends AbstractC0559w {
    public static final int AES_CTR_KEY_FORMAT_FIELD_NUMBER = 1;
    private static final C0583j DEFAULT_INSTANCE;
    public static final int HMAC_KEY_FORMAT_FIELD_NUMBER = 2;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER;
    private C0587n aesCtrKeyFormat_;
    private T hmacKeyFormat_;

    static {
        C0583j c0583j = new C0583j();
        DEFAULT_INSTANCE = c0583j;
        AbstractC0559w.v(C0583j.class, c0583j);
    }

    public static C0582i C() {
        return (C0582i) DEFAULT_INSTANCE.j();
    }

    public static C0583j D(AbstractC0546i abstractC0546i, C0552o c0552o) {
        return (C0583j) AbstractC0559w.t(DEFAULT_INSTANCE, abstractC0546i, c0552o);
    }

    public static void y(C0583j c0583j, C0587n c0587n) {
        c0583j.getClass();
        c0583j.aesCtrKeyFormat_ = c0587n;
    }

    public static void z(C0583j c0583j, T t7) {
        c0583j.getClass();
        c0583j.hmacKeyFormat_ = t7;
    }

    public final C0587n A() {
        C0587n c0587n = this.aesCtrKeyFormat_;
        return c0587n == null ? C0587n.A() : c0587n;
    }

    public final T B() {
        T t7 = this.hmacKeyFormat_;
        return t7 == null ? T.A() : t7;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0559w
    public final Object k(int i8) {
        switch (H.i.c(i8)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\t\u0002\t", new Object[]{"aesCtrKeyFormat_", "hmacKeyFormat_"});
            case 3:
                return new C0583j();
            case 4:
                return new C0582i(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                com.google.crypto.tink.shaded.protobuf.X c0558v = PARSER;
                if (c0558v == null) {
                    synchronized (C0583j.class) {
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
