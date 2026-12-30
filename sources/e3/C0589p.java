package e3;

import com.google.crypto.tink.shaded.protobuf.AbstractC0559w;
import com.google.crypto.tink.shaded.protobuf.C0558v;

/* JADX INFO: renamed from: e3.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0589p extends AbstractC0559w {
    private static final C0589p DEFAULT_INSTANCE;
    public static final int IV_SIZE_FIELD_NUMBER = 1;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER;
    private int ivSize_;

    static {
        C0589p c0589p = new C0589p();
        DEFAULT_INSTANCE = c0589p;
        AbstractC0559w.v(C0589p.class, c0589p);
    }

    public static C0588o B() {
        return (C0588o) DEFAULT_INSTANCE.j();
    }

    public static void y(C0589p c0589p) {
        c0589p.ivSize_ = 16;
    }

    public static C0589p z() {
        return DEFAULT_INSTANCE;
    }

    public final int A() {
        return this.ivSize_;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0559w
    public final Object k(int i8) {
        switch (H.i.c(i8)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"ivSize_"});
            case 3:
                return new C0589p();
            case 4:
                return new C0588o(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                com.google.crypto.tink.shaded.protobuf.X c0558v = PARSER;
                if (c0558v == null) {
                    synchronized (C0589p.class) {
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
