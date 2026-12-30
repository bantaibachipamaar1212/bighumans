package e3;

import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import com.google.crypto.tink.shaded.protobuf.AbstractC0559w;
import com.google.crypto.tink.shaded.protobuf.C0545h;
import com.google.crypto.tink.shaded.protobuf.C0552o;
import com.google.crypto.tink.shaded.protobuf.C0558v;

/* JADX INFO: renamed from: e3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0575b extends AbstractC0559w {
    private static final C0575b DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 2;
    public static final int PARAMS_FIELD_NUMBER = 3;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private AbstractC0546i keyValue_ = AbstractC0546i.f9507x;
    private C0579f params_;
    private int version_;

    static {
        C0575b c0575b = new C0575b();
        DEFAULT_INSTANCE = c0575b;
        AbstractC0559w.v(C0575b.class, c0575b);
    }

    public static void A(C0575b c0575b, C0579f c0579f) {
        c0575b.getClass();
        c0579f.getClass();
        c0575b.params_ = c0579f;
    }

    public static C0574a E() {
        return (C0574a) DEFAULT_INSTANCE.j();
    }

    public static C0575b F(AbstractC0546i abstractC0546i, C0552o c0552o) {
        return (C0575b) AbstractC0559w.t(DEFAULT_INSTANCE, abstractC0546i, c0552o);
    }

    public static void y(C0575b c0575b) {
        c0575b.version_ = 0;
    }

    public static void z(C0575b c0575b, C0545h c0545h) {
        c0575b.getClass();
        c0575b.keyValue_ = c0545h;
    }

    public final AbstractC0546i B() {
        return this.keyValue_;
    }

    public final C0579f C() {
        C0579f c0579f = this.params_;
        return c0579f == null ? C0579f.z() : c0579f;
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
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\n\u0003\t", new Object[]{"version_", "keyValue_", "params_"});
            case 3:
                return new C0575b();
            case 4:
                return new C0574a(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                com.google.crypto.tink.shaded.protobuf.X c0558v = PARSER;
                if (c0558v == null) {
                    synchronized (C0575b.class) {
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
