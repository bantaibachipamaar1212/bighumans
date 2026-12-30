package e3;

import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import com.google.crypto.tink.shaded.protobuf.AbstractC0559w;
import com.google.crypto.tink.shaded.protobuf.C0545h;
import com.google.crypto.tink.shaded.protobuf.C0558v;

/* JADX INFO: loaded from: classes.dex */
public final class Y extends AbstractC0559w {
    private static final Y DEFAULT_INSTANCE;
    public static final int KEY_MATERIAL_TYPE_FIELD_NUMBER = 3;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER = null;
    public static final int TYPE_URL_FIELD_NUMBER = 1;
    public static final int VALUE_FIELD_NUMBER = 2;
    private int keyMaterialType_;
    private String typeUrl_ = "";
    private AbstractC0546i value_ = AbstractC0546i.f9507x;

    static {
        Y y7 = new Y();
        DEFAULT_INSTANCE = y7;
        AbstractC0559w.v(Y.class, y7);
    }

    public static void A(Y y7, X x3) {
        y7.getClass();
        if (x3 != X.f10180C) {
            y7.keyMaterialType_ = x3.f10185w;
        } else {
            x3.getClass();
            throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
        }
    }

    public static Y B() {
        return DEFAULT_INSTANCE;
    }

    public static W F() {
        return (W) DEFAULT_INSTANCE.j();
    }

    public static void y(Y y7, String str) {
        y7.getClass();
        str.getClass();
        y7.typeUrl_ = str;
    }

    public static void z(Y y7, C0545h c0545h) {
        y7.getClass();
        y7.value_ = c0545h;
    }

    public final X C() {
        X x3;
        int i8 = this.keyMaterialType_;
        if (i8 == 0) {
            x3 = X.f10182x;
        } else if (i8 == 1) {
            x3 = X.f10183y;
        } else if (i8 == 2) {
            x3 = X.f10184z;
        } else if (i8 != 3) {
            x3 = i8 != 4 ? null : X.f10179B;
        } else {
            x3 = X.f10178A;
        }
        return x3 == null ? X.f10180C : x3;
    }

    public final String D() {
        return this.typeUrl_;
    }

    public final AbstractC0546i E() {
        return this.value_;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0559w
    public final Object k(int i8) {
        switch (H.i.c(i8)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f", new Object[]{"typeUrl_", "value_", "keyMaterialType_"});
            case 3:
                return new Y();
            case 4:
                return new W(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                com.google.crypto.tink.shaded.protobuf.X c0558v = PARSER;
                if (c0558v == null) {
                    synchronized (Y.class) {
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
