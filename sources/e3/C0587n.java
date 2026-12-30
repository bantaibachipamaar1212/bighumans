package e3;

import com.google.crypto.tink.shaded.protobuf.AbstractC0559w;
import com.google.crypto.tink.shaded.protobuf.C0558v;

/* JADX INFO: renamed from: e3.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0587n extends AbstractC0559w {
    private static final C0587n DEFAULT_INSTANCE;
    public static final int KEY_SIZE_FIELD_NUMBER = 2;
    public static final int PARAMS_FIELD_NUMBER = 1;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER;
    private int keySize_;
    private C0589p params_;

    static {
        C0587n c0587n = new C0587n();
        DEFAULT_INSTANCE = c0587n;
        AbstractC0559w.v(C0587n.class, c0587n);
    }

    public static C0587n A() {
        return DEFAULT_INSTANCE;
    }

    public static C0586m D() {
        return (C0586m) DEFAULT_INSTANCE.j();
    }

    public static void y(C0587n c0587n, C0589p c0589p) {
        c0587n.getClass();
        c0587n.params_ = c0589p;
    }

    public static void z(C0587n c0587n, int i8) {
        c0587n.keySize_ = i8;
    }

    public final int B() {
        return this.keySize_;
    }

    public final C0589p C() {
        C0589p c0589p = this.params_;
        return c0589p == null ? C0589p.z() : c0589p;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0559w
    public final Object k(int i8) {
        switch (H.i.c(i8)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\t\u0002\u000b", new Object[]{"params_", "keySize_"});
            case 3:
                return new C0587n();
            case 4:
                return new C0586m(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                com.google.crypto.tink.shaded.protobuf.X c0558v = PARSER;
                if (c0558v == null) {
                    synchronized (C0587n.class) {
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
