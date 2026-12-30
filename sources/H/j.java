package H;

import androidx.datastore.preferences.protobuf.AbstractC0385t;
import androidx.datastore.preferences.protobuf.AbstractC0387v;
import androidx.datastore.preferences.protobuf.C0366a0;
import androidx.datastore.preferences.protobuf.C0373g;
import androidx.datastore.preferences.protobuf.C0386u;
import androidx.datastore.preferences.protobuf.W;

/* JADX INFO: loaded from: classes.dex */
public final class j extends AbstractC0387v {
    public static final int BOOLEAN_FIELD_NUMBER = 1;
    public static final int BYTES_FIELD_NUMBER = 8;
    private static final j DEFAULT_INSTANCE;
    public static final int DOUBLE_FIELD_NUMBER = 7;
    public static final int FLOAT_FIELD_NUMBER = 2;
    public static final int INTEGER_FIELD_NUMBER = 3;
    public static final int LONG_FIELD_NUMBER = 4;
    private static volatile W PARSER = null;
    public static final int STRING_FIELD_NUMBER = 5;
    public static final int STRING_SET_FIELD_NUMBER = 6;
    private int bitField0_;
    private int valueCase_ = 0;
    private Object value_;

    static {
        j jVar = new j();
        DEFAULT_INSTANCE = jVar;
        AbstractC0387v.l(j.class, jVar);
    }

    public static h F() {
        return (h) ((AbstractC0385t) DEFAULT_INSTANCE.e(5));
    }

    public static void n(j jVar, long j2) {
        jVar.valueCase_ = 4;
        jVar.value_ = Long.valueOf(j2);
    }

    public static void o(j jVar, String str) {
        jVar.getClass();
        str.getClass();
        jVar.valueCase_ = 5;
        jVar.value_ = str;
    }

    public static void p(j jVar, g gVar) {
        jVar.getClass();
        jVar.value_ = gVar;
        jVar.valueCase_ = 6;
    }

    public static void q(j jVar, double d) {
        jVar.valueCase_ = 7;
        jVar.value_ = Double.valueOf(d);
    }

    public static void r(j jVar, C0373g c0373g) {
        jVar.getClass();
        jVar.valueCase_ = 8;
        jVar.value_ = c0373g;
    }

    public static void s(j jVar, boolean z5) {
        jVar.valueCase_ = 1;
        jVar.value_ = Boolean.valueOf(z5);
    }

    public static void t(j jVar, float f8) {
        jVar.valueCase_ = 2;
        jVar.value_ = Float.valueOf(f8);
    }

    public static void u(j jVar, int i8) {
        jVar.valueCase_ = 3;
        jVar.value_ = Integer.valueOf(i8);
    }

    public static j x() {
        return DEFAULT_INSTANCE;
    }

    public final int A() {
        if (this.valueCase_ == 3) {
            return ((Integer) this.value_).intValue();
        }
        return 0;
    }

    public final long B() {
        if (this.valueCase_ == 4) {
            return ((Long) this.value_).longValue();
        }
        return 0L;
    }

    public final String C() {
        return this.valueCase_ == 5 ? (String) this.value_ : "";
    }

    public final g D() {
        return this.valueCase_ == 6 ? (g) this.value_ : g.o();
    }

    public final int E() {
        switch (this.valueCase_) {
            case 0:
                return 9;
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case STRING_SET_FIELD_NUMBER /* 6 */:
                return 6;
            case DOUBLE_FIELD_NUMBER /* 7 */:
                return 7;
            case BYTES_FIELD_NUMBER /* 8 */:
                return 8;
            default:
                return 0;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0387v
    public final Object e(int i8) {
        switch (i.c(i8)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new C0366a0(DEFAULT_INSTANCE, "\u0001\b\u0001\u0001\u0001\b\b\u0000\u0000\u0000\u0001်\u0000\u0002ဴ\u0000\u0003့\u0000\u0004ဵ\u0000\u0005ျ\u0000\u0006ြ\u0000\u0007ဳ\u0000\bွ\u0000", new Object[]{"value_", "valueCase_", "bitField0_", g.class});
            case 3:
                return new j();
            case 4:
                return new h(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case STRING_SET_FIELD_NUMBER /* 6 */:
                W c0386u = PARSER;
                if (c0386u == null) {
                    synchronized (j.class) {
                        try {
                            c0386u = PARSER;
                            if (c0386u == null) {
                                c0386u = new C0386u();
                                PARSER = c0386u;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                }
                return c0386u;
            default:
                throw new UnsupportedOperationException();
        }
    }

    public final boolean v() {
        if (this.valueCase_ == 1) {
            return ((Boolean) this.value_).booleanValue();
        }
        return false;
    }

    public final C0373g w() {
        return this.valueCase_ == 8 ? (C0373g) this.value_ : C0373g.f8048y;
    }

    public final double y() {
        if (this.valueCase_ == 7) {
            return ((Double) this.value_).doubleValue();
        }
        return 0.0d;
    }

    public final float z() {
        if (this.valueCase_ == 2) {
            return ((Float) this.value_).floatValue();
        }
        return 0.0f;
    }
}
