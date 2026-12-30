package e3;

import com.google.crypto.tink.shaded.protobuf.AbstractC0559w;
import com.google.crypto.tink.shaded.protobuf.C0558v;

/* JADX INFO: renamed from: e3.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0579f extends AbstractC0559w {
    private static final C0579f DEFAULT_INSTANCE;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER = null;
    public static final int TAG_SIZE_FIELD_NUMBER = 1;
    private int tagSize_;

    static {
        C0579f c0579f = new C0579f();
        DEFAULT_INSTANCE = c0579f;
        AbstractC0559w.v(C0579f.class, c0579f);
    }

    public static C0578e B() {
        return (C0578e) DEFAULT_INSTANCE.j();
    }

    public static void y(C0579f c0579f) {
        c0579f.tagSize_ = 16;
    }

    public static C0579f z() {
        return DEFAULT_INSTANCE;
    }

    public final int A() {
        return this.tagSize_;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0559w
    public final Object k(int i8) {
        switch (H.i.c(i8)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"tagSize_"});
            case 3:
                return new C0579f();
            case 4:
                return new C0578e(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                com.google.crypto.tink.shaded.protobuf.X c0558v = PARSER;
                if (c0558v == null) {
                    synchronized (C0579f.class) {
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
