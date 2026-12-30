package e3;

import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import com.google.crypto.tink.shaded.protobuf.AbstractC0559w;
import com.google.crypto.tink.shaded.protobuf.C0545h;
import com.google.crypto.tink.shaded.protobuf.C0552o;
import com.google.crypto.tink.shaded.protobuf.C0558v;

/* JADX INFO: renamed from: e3.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0596x extends AbstractC0559w {
    private static final C0596x DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 3;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private AbstractC0546i keyValue_ = AbstractC0546i.f9507x;
    private int version_;

    static {
        C0596x c0596x = new C0596x();
        DEFAULT_INSTANCE = c0596x;
        AbstractC0559w.v(C0596x.class, c0596x);
    }

    public static C0595w C() {
        return (C0595w) DEFAULT_INSTANCE.j();
    }

    public static C0596x D(AbstractC0546i abstractC0546i, C0552o c0552o) {
        return (C0596x) AbstractC0559w.t(DEFAULT_INSTANCE, abstractC0546i, c0552o);
    }

    public static void y(C0596x c0596x) {
        c0596x.version_ = 0;
    }

    public static void z(C0596x c0596x, C0545h c0545h) {
        c0596x.getClass();
        c0596x.keyValue_ = c0545h;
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
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003\n", new Object[]{"version_", "keyValue_"});
            case 3:
                return new C0596x();
            case 4:
                return new C0595w(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                com.google.crypto.tink.shaded.protobuf.X c0558v = PARSER;
                if (c0558v == null) {
                    synchronized (C0596x.class) {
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
