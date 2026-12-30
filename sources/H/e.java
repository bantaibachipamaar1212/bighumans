package H;

import T.l;
import androidx.datastore.preferences.protobuf.A;
import androidx.datastore.preferences.protobuf.AbstractC0385t;
import androidx.datastore.preferences.protobuf.AbstractC0387v;
import androidx.datastore.preferences.protobuf.C0366a0;
import androidx.datastore.preferences.protobuf.C0375i;
import androidx.datastore.preferences.protobuf.C0379m;
import androidx.datastore.preferences.protobuf.C0386u;
import androidx.datastore.preferences.protobuf.InterfaceC0368b0;
import androidx.datastore.preferences.protobuf.M;
import androidx.datastore.preferences.protobuf.W;
import androidx.datastore.preferences.protobuf.Y;
import androidx.datastore.preferences.protobuf.i0;
import java.io.IOException;
import java.io.InputStream;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class e extends AbstractC0387v {
    private static final e DEFAULT_INSTANCE;
    private static volatile W PARSER = null;
    public static final int PREFERENCES_FIELD_NUMBER = 1;
    private M preferences_ = M.f7998x;

    static {
        e eVar = new e();
        DEFAULT_INSTANCE = eVar;
        AbstractC0387v.l(e.class, eVar);
    }

    public static M n(e eVar) {
        M m7 = eVar.preferences_;
        if (!m7.f7999w) {
            eVar.preferences_ = m7.b();
        }
        return eVar.preferences_;
    }

    public static c p() {
        return (c) ((AbstractC0385t) DEFAULT_INSTANCE.e(5));
    }

    public static e q(InputStream inputStream) {
        e eVar = DEFAULT_INSTANCE;
        C0375i c0375i = new C0375i(inputStream);
        C0379m c0379mA = C0379m.a();
        AbstractC0387v abstractC0387vK = eVar.k();
        try {
            Y y7 = Y.f8023c;
            y7.getClass();
            InterfaceC0368b0 interfaceC0368b0A = y7.a(abstractC0387vK.getClass());
            l lVar = (l) c0375i.f6024b;
            if (lVar == null) {
                lVar = new l(c0375i);
            }
            interfaceC0368b0A.f(abstractC0387vK, lVar, c0379mA);
            interfaceC0368b0A.b(abstractC0387vK);
            if (AbstractC0387v.h(abstractC0387vK, true)) {
                return (e) abstractC0387vK;
            }
            throw new A(new i0().getMessage());
        } catch (A e7) {
            if (e7.f7961w) {
                throw new A(e7.getMessage(), e7);
            }
            throw e7;
        } catch (i0 e8) {
            throw new A(e8.getMessage());
        } catch (IOException e9) {
            if (e9.getCause() instanceof A) {
                throw ((A) e9.getCause());
            }
            throw new A(e9.getMessage(), e9);
        } catch (RuntimeException e10) {
            if (e10.getCause() instanceof A) {
                throw ((A) e10.getCause());
            }
            throw e10;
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
                return new C0366a0(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"preferences_", d.f1055a});
            case 3:
                return new e();
            case 4:
                return new c(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                W c0386u = PARSER;
                if (c0386u == null) {
                    synchronized (e.class) {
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

    public final Map o() {
        return Collections.unmodifiableMap(this.preferences_);
    }
}
