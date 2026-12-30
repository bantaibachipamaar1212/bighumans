package androidx.datastore.preferences.protobuf;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Unsafe f8101a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Class f8102b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final r0 f8103c;
    public static final boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f8104e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f8105f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final boolean f8106g;

    static {
        Unsafe unsafeM = m();
        f8101a = unsafeM;
        f8102b = AbstractC0369c.f8033a;
        boolean zF = f(Long.TYPE);
        boolean zF2 = f(Integer.TYPE);
        r0 q0Var = null;
        if (unsafeM != null) {
            if (!AbstractC0369c.a()) {
                q0Var = new q0(unsafeM);
            } else if (zF) {
                q0Var = new p0(unsafeM, 1);
            } else if (zF2) {
                q0Var = new p0(unsafeM, 0);
            }
        }
        f8103c = q0Var;
        d = q0Var == null ? false : q0Var.s();
        f8104e = q0Var == null ? false : q0Var.r();
        f8105f = c(byte[].class);
        c(boolean[].class);
        d(boolean[].class);
        c(int[].class);
        d(int[].class);
        c(long[].class);
        d(long[].class);
        c(float[].class);
        d(float[].class);
        c(double[].class);
        d(double[].class);
        c(Object[].class);
        d(Object[].class);
        Field fieldE = e();
        if (fieldE != null && q0Var != null) {
            q0Var.j(fieldE);
        }
        f8106g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    public static void a(Throwable th) {
        Logger.getLogger(s0.class.getName()).log(Level.WARNING, "platform method missing - proto runtime falling back to safer methods: " + th);
    }

    public static Object b(Class cls) {
        try {
            return f8101a.allocateInstance(cls);
        } catch (InstantiationException e7) {
            throw new IllegalStateException(e7);
        }
    }

    public static int c(Class cls) {
        if (f8104e) {
            return f8103c.a(cls);
        }
        return -1;
    }

    public static void d(Class cls) {
        if (f8104e) {
            f8103c.b(cls);
        }
    }

    public static Field e() {
        Field declaredField;
        Field declaredField2;
        if (AbstractC0369c.a()) {
            try {
                declaredField2 = Buffer.class.getDeclaredField("effectiveDirectAddress");
            } catch (Throwable unused) {
                declaredField2 = null;
            }
            if (declaredField2 != null) {
                return declaredField2;
            }
        }
        try {
            declaredField = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused2) {
            declaredField = null;
        }
        if (declaredField == null || declaredField.getType() != Long.TYPE) {
            return null;
        }
        return declaredField;
    }

    public static boolean f(Class cls) {
        if (!AbstractC0369c.a()) {
            return false;
        }
        try {
            Class cls2 = f8102b;
            Class cls3 = Boolean.TYPE;
            cls2.getMethod("peekLong", cls, cls3);
            cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
            Class cls4 = Integer.TYPE;
            cls2.getMethod("pokeInt", cls, cls4, cls3);
            cls2.getMethod("peekInt", cls, cls3);
            cls2.getMethod("pokeByte", cls, Byte.TYPE);
            cls2.getMethod("peekByte", cls);
            cls2.getMethod("pokeByteArray", cls, byte[].class, cls4, cls4);
            cls2.getMethod("peekByteArray", cls, byte[].class, cls4, cls4);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static byte g(long j2, byte[] bArr) {
        return f8103c.d(f8105f + j2, bArr);
    }

    public static byte h(long j2, Object obj) {
        return (byte) ((f8103c.g((-4) & j2, obj) >>> ((int) (((~j2) & 3) << 3))) & 255);
    }

    public static byte i(long j2, Object obj) {
        return (byte) ((f8103c.g((-4) & j2, obj) >>> ((int) ((j2 & 3) << 3))) & 255);
    }

    public static int j(AbstractC0387v abstractC0387v, long j2) {
        return f8103c.g(j2, abstractC0387v);
    }

    public static long k(AbstractC0387v abstractC0387v, long j2) {
        return f8103c.h(j2, abstractC0387v);
    }

    public static Object l(AbstractC0387v abstractC0387v, long j2) {
        return f8103c.i(j2, abstractC0387v);
    }

    public static Unsafe m() {
        try {
            return (Unsafe) AccessController.doPrivileged(new o0());
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void n(byte[] bArr, long j2, byte b8) {
        f8103c.l(bArr, f8105f + j2, b8);
    }

    public static void o(Object obj, long j2, byte b8) {
        long j7 = (-4) & j2;
        int iG = f8103c.g(j7, obj);
        int i8 = ((~((int) j2)) & 3) << 3;
        q(j7, obj, ((255 & b8) << i8) | (iG & (~(255 << i8))));
    }

    public static void p(Object obj, long j2, byte b8) {
        long j7 = (-4) & j2;
        int i8 = (((int) j2) & 3) << 3;
        q(j7, obj, ((255 & b8) << i8) | (f8103c.g(j7, obj) & (~(255 << i8))));
    }

    public static void q(long j2, Object obj, int i8) {
        f8103c.o(j2, obj, i8);
    }

    public static void r(Object obj, long j2, long j7) {
        f8103c.p(obj, j2, j7);
    }

    public static void s(long j2, Object obj, Object obj2) {
        f8103c.q(j2, obj, obj2);
    }
}
