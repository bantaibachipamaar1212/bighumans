package e3;

import com.google.crypto.tink.shaded.protobuf.AbstractC0559w;
import com.google.crypto.tink.shaded.protobuf.C0558v;

/* JADX INFO: loaded from: classes.dex */
public final class f0 extends AbstractC0559w {
    private static final f0 DEFAULT_INSTANCE;
    public static final int KEY_DATA_FIELD_NUMBER = 1;
    public static final int KEY_ID_FIELD_NUMBER = 3;
    public static final int OUTPUT_PREFIX_TYPE_FIELD_NUMBER = 4;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER = null;
    public static final int STATUS_FIELD_NUMBER = 2;
    private Y keyData_;
    private int keyId_;
    private int outputPrefixType_;
    private int status_;

    static {
        f0 f0Var = new f0();
        DEFAULT_INSTANCE = f0Var;
        AbstractC0559w.v(f0.class, f0Var);
    }

    public static void A(f0 f0Var) {
        Z z5 = Z.f10190y;
        f0Var.getClass();
        f0Var.status_ = z5.a();
    }

    public static void B(f0 f0Var, int i8) {
        f0Var.keyId_ = i8;
    }

    public static e0 H() {
        return (e0) DEFAULT_INSTANCE.j();
    }

    public static void y(f0 f0Var, Y y7) {
        f0Var.getClass();
        f0Var.keyData_ = y7;
    }

    public static void z(f0 f0Var, r0 r0Var) {
        f0Var.getClass();
        f0Var.outputPrefixType_ = r0Var.b();
    }

    public final Y C() {
        Y y7 = this.keyData_;
        return y7 == null ? Y.B() : y7;
    }

    public final int D() {
        return this.keyId_;
    }

    public final r0 E() {
        r0 r0VarA = r0.a(this.outputPrefixType_);
        return r0VarA == null ? r0.f10195C : r0VarA;
    }

    public final Z F() {
        Z z5;
        int i8 = this.status_;
        if (i8 == 0) {
            z5 = Z.f10189x;
        } else if (i8 == 1) {
            z5 = Z.f10190y;
        } else if (i8 != 2) {
            z5 = i8 != 3 ? null : Z.f10186A;
        } else {
            z5 = Z.f10191z;
        }
        return z5 == null ? Z.f10187B : z5;
    }

    public final boolean G() {
        return this.keyData_ != null;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0559w
    public final Object k(int i8) {
        switch (H.i.c(i8)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\t\u0002\f\u0003\u000b\u0004\f", new Object[]{"keyData_", "status_", "keyId_", "outputPrefixType_"});
            case 3:
                return new f0();
            case 4:
                return new e0(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                com.google.crypto.tink.shaded.protobuf.X c0558v = PARSER;
                if (c0558v == null) {
                    synchronized (f0.class) {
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
