package e3;

import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import com.google.crypto.tink.shaded.protobuf.AbstractC0559w;
import com.google.crypto.tink.shaded.protobuf.C0545h;
import com.google.crypto.tink.shaded.protobuf.C0552o;
import com.google.crypto.tink.shaded.protobuf.C0558v;

/* JADX INFO: loaded from: classes.dex */
public final class F extends AbstractC0559w {
    private static final F DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 2;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private AbstractC0546i keyValue_ = AbstractC0546i.f9507x;
    private int version_;

    static {
        F f8 = new F();
        DEFAULT_INSTANCE = f8;
        AbstractC0559w.v(F.class, f8);
    }

    public static E C() {
        return (E) DEFAULT_INSTANCE.j();
    }

    public static F D(AbstractC0546i abstractC0546i, C0552o c0552o) {
        return (F) AbstractC0559w.t(DEFAULT_INSTANCE, abstractC0546i, c0552o);
    }

    public static void y(F f8) {
        f8.version_ = 0;
    }

    public static void z(F f8, C0545h c0545h) {
        f8.getClass();
        f8.keyValue_ = c0545h;
    }

    public final AbstractC0546i A() {
        return this.keyValue_;
    }

    public final int B() {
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
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\n", new Object[]{"version_", "keyValue_"});
            case 3:
                return new F();
            case 4:
                return new E(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                com.google.crypto.tink.shaded.protobuf.X c0558v = PARSER;
                if (c0558v == null) {
                    synchronized (F.class) {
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
