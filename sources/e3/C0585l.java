package e3;

import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import com.google.crypto.tink.shaded.protobuf.AbstractC0559w;
import com.google.crypto.tink.shaded.protobuf.C0545h;
import com.google.crypto.tink.shaded.protobuf.C0558v;

/* JADX INFO: renamed from: e3.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0585l extends AbstractC0559w {
    private static final C0585l DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 3;
    public static final int PARAMS_FIELD_NUMBER = 2;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private AbstractC0546i keyValue_ = AbstractC0546i.f9507x;
    private C0589p params_;
    private int version_;

    static {
        C0585l c0585l = new C0585l();
        DEFAULT_INSTANCE = c0585l;
        AbstractC0559w.v(C0585l.class, c0585l);
    }

    public static void A(C0585l c0585l, C0545h c0545h) {
        c0585l.getClass();
        c0585l.keyValue_ = c0545h;
    }

    public static C0585l B() {
        return DEFAULT_INSTANCE;
    }

    public static C0584k F() {
        return (C0584k) DEFAULT_INSTANCE.j();
    }

    public static void y(C0585l c0585l) {
        c0585l.version_ = 0;
    }

    public static void z(C0585l c0585l, C0589p c0589p) {
        c0585l.getClass();
        c0589p.getClass();
        c0585l.params_ = c0589p;
    }

    public final AbstractC0546i C() {
        return this.keyValue_;
    }

    public final C0589p D() {
        C0589p c0589p = this.params_;
        return c0589p == null ? C0589p.z() : c0589p;
    }

    public final int E() {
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
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\n", new Object[]{"version_", "params_", "keyValue_"});
            case 3:
                return new C0585l();
            case 4:
                return new C0584k(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                com.google.crypto.tink.shaded.protobuf.X c0558v = PARSER;
                if (c0558v == null) {
                    synchronized (C0585l.class) {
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
