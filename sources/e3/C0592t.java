package e3;

import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import com.google.crypto.tink.shaded.protobuf.AbstractC0559w;
import com.google.crypto.tink.shaded.protobuf.C0552o;
import com.google.crypto.tink.shaded.protobuf.C0558v;

/* JADX INFO: renamed from: e3.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0592t extends AbstractC0559w {
    private static final C0592t DEFAULT_INSTANCE;
    public static final int KEY_SIZE_FIELD_NUMBER = 2;
    public static final int PARAMS_FIELD_NUMBER = 1;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER;
    private int keySize_;
    private C0594v params_;

    static {
        C0592t c0592t = new C0592t();
        DEFAULT_INSTANCE = c0592t;
        AbstractC0559w.v(C0592t.class, c0592t);
    }

    public static C0591s C() {
        return (C0591s) DEFAULT_INSTANCE.j();
    }

    public static C0592t D(AbstractC0546i abstractC0546i, C0552o c0552o) {
        return (C0592t) AbstractC0559w.t(DEFAULT_INSTANCE, abstractC0546i, c0552o);
    }

    public static void y(C0592t c0592t, C0594v c0594v) {
        c0592t.getClass();
        c0592t.params_ = c0594v;
    }

    public static void z(C0592t c0592t, int i8) {
        c0592t.keySize_ = i8;
    }

    public final int A() {
        return this.keySize_;
    }

    public final C0594v B() {
        C0594v c0594v = this.params_;
        return c0594v == null ? C0594v.z() : c0594v;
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
                return new C0592t();
            case 4:
                return new C0591s(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                com.google.crypto.tink.shaded.protobuf.X c0558v = PARSER;
                if (c0558v == null) {
                    synchronized (C0592t.class) {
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
