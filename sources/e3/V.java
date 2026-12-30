package e3;

import com.google.crypto.tink.shaded.protobuf.AbstractC0559w;
import com.google.crypto.tink.shaded.protobuf.C0558v;

/* JADX INFO: loaded from: classes.dex */
public final class V extends AbstractC0559w {
    private static final V DEFAULT_INSTANCE;
    public static final int HASH_FIELD_NUMBER = 1;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER = null;
    public static final int TAG_SIZE_FIELD_NUMBER = 2;
    private int hash_;
    private int tagSize_;

    static {
        V v7 = new V();
        DEFAULT_INSTANCE = v7;
        AbstractC0559w.v(V.class, v7);
    }

    public static V A() {
        return DEFAULT_INSTANCE;
    }

    public static U D() {
        return (U) DEFAULT_INSTANCE.j();
    }

    public static void y(V v7, O o6) {
        v7.getClass();
        v7.hash_ = o6.a();
    }

    public static void z(V v7, int i8) {
        v7.tagSize_ = i8;
    }

    public final O B() {
        O o6;
        int i8 = this.hash_;
        if (i8 == 0) {
            o6 = O.f10174x;
        } else if (i8 == 1) {
            o6 = O.f10175y;
        } else if (i8 == 2) {
            o6 = O.f10176z;
        } else if (i8 == 3) {
            o6 = O.f10169A;
        } else if (i8 != 4) {
            o6 = i8 != 5 ? null : O.f10171C;
        } else {
            o6 = O.f10170B;
        }
        return o6 == null ? O.f10172D : o6;
    }

    public final int C() {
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
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002\u000b", new Object[]{"hash_", "tagSize_"});
            case 3:
                return new V();
            case 4:
                return new U(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                com.google.crypto.tink.shaded.protobuf.X c0558v = PARSER;
                if (c0558v == null) {
                    synchronized (V.class) {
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
