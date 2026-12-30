package e3;

import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import com.google.crypto.tink.shaded.protobuf.AbstractC0559w;
import com.google.crypto.tink.shaded.protobuf.C0552o;
import com.google.crypto.tink.shaded.protobuf.C0558v;

/* JADX INFO: renamed from: e3.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0577d extends AbstractC0559w {
    private static final C0577d DEFAULT_INSTANCE;
    public static final int KEY_SIZE_FIELD_NUMBER = 1;
    public static final int PARAMS_FIELD_NUMBER = 2;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER;
    private int keySize_;
    private C0579f params_;

    static {
        C0577d c0577d = new C0577d();
        DEFAULT_INSTANCE = c0577d;
        AbstractC0559w.v(C0577d.class, c0577d);
    }

    public static C0576c C() {
        return (C0576c) DEFAULT_INSTANCE.j();
    }

    public static C0577d D(AbstractC0546i abstractC0546i, C0552o c0552o) {
        return (C0577d) AbstractC0559w.t(DEFAULT_INSTANCE, abstractC0546i, c0552o);
    }

    public static void y(C0577d c0577d) {
        c0577d.keySize_ = 32;
    }

    public static void z(C0577d c0577d, C0579f c0579f) {
        c0577d.getClass();
        c0577d.params_ = c0579f;
    }

    public final int A() {
        return this.keySize_;
    }

    public final C0579f B() {
        C0579f c0579f = this.params_;
        return c0579f == null ? C0579f.z() : c0579f;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0559w
    public final Object k(int i8) {
        switch (H.i.c(i8)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\t", new Object[]{"keySize_", "params_"});
            case 3:
                return new C0577d();
            case 4:
                return new C0576c(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                com.google.crypto.tink.shaded.protobuf.X c0558v = PARSER;
                if (c0558v == null) {
                    synchronized (C0577d.class) {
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
