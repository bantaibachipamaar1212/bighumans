package com.google.crypto.tink.shaded.protobuf;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class o0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Unsafe f9535a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Class f9536b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final n0 f9537c;
    public static final boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f9538e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f9539f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final boolean f9540g;

    static {
        Unsafe unsafeM = m();
        f9535a = unsafeM;
        f9536b = AbstractC0540c.f9489a;
        boolean zF = f(Long.TYPE);
        boolean zF2 = f(Integer.TYPE);
        n0 m0Var = null;
        if (unsafeM != null) {
            if (!AbstractC0540c.a()) {
                m0Var = new m0(unsafeM);
            } else if (zF) {
                m0Var = new l0(unsafeM, 1);
            } else if (zF2) {
                m0Var = new l0(unsafeM, 0);
            }
        }
        f9537c = m0Var;
        d = m0Var == null ? false : m0Var.s();
        f9538e = m0Var == null ? false : m0Var.r();
        f9539f = c(byte[].class);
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
        if (fieldE != null && m0Var != null) {
            m0Var.j(fieldE);
        }
        f9540g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    public static void a(Throwable th) {
        Logger.getLogger(o0.class.getName()).log(Level.WARNING, "platform method missing - proto runtime falling back to safer methods: " + th);
    }

    public static Object b(Class cls) {
        try {
            return f9535a.allocateInstance(cls);
        } catch (InstantiationException e7) {
            throw new IllegalStateException(e7);
        }
    }

    public static int c(Class cls) {
        if (f9538e) {
            return f9537c.a(cls);
        }
        return -1;
    }

    public static void d(Class cls) {
        if (f9538e) {
            f9537c.b(cls);
        }
    }

    public static Field e() {
        Field declaredField;
        Field declaredField2;
        if (AbstractC0540c.a()) {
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
        if (!AbstractC0540c.a()) {
            return false;
        }
        try {
            Class cls2 = f9536b;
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
        return f9537c.d(f9539f + j2, bArr);
    }

    public static byte h(long j2, Object obj) {
        return (byte) ((f9537c.g((-4) & j2, obj) >>> ((int) (((~j2) & 3) << 3))) & 255);
    }

    public static byte i(long j2, Object obj) {
        return (byte) ((f9537c.g((-4) & j2, obj) >>> ((int) ((j2 & 3) << 3))) & 255);
    }

    public static int j(AbstractC0559w abstractC0559w, long j2) {
        return f9537c.g(j2, abstractC0559w);
    }

    public static long k(AbstractC0559w abstractC0559w, long j2) {
        return f9537c.h(j2, abstractC0559w);
    }

    public static Object l(AbstractC0559w abstractC0559w, long j2) {
        return f9537c.i(j2, abstractC0559w);
    }

    public static Unsafe m() {
        try {
            return (Unsafe) AccessController.doPrivileged(new k0());
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void n(Object obj, long j2, boolean z5) {
        f9537c.k(obj, j2, z5);
    }

    public static void o(byte[] bArr, long j2, byte b8) {
        f9537c.l(bArr, f9539f + j2, b8);
    }

    public static void p(Object obj, long j2, byte b8) {
        long j7 = (-4) & j2;
        int iG = f9537c.g(j7, obj);
        int i8 = ((~((int) j2)) & 3) << 3;
        t(j7, obj, ((255 & b8) << i8) | (iG & (~(255 << i8))));
    }

    public static void q(Object obj, long j2, byte b8) {
        long j7 = (-4) & j2;
        int i8 = (((int) j2) & 3) << 3;
        t(j7, obj, ((255 & b8) << i8) | (f9537c.g(j7, obj) & (~(255 << i8))));
    }

    public static void r(Object obj, long j2, double d8) {
        f9537c.m(obj, j2, d8);
    }

    public static void s(Object obj, long j2, float f8) {
        f9537c.n(obj, j2, f8);
    }

    public static void t(long j2, Object obj, int i8) {
        f9537c.o(j2, obj, i8);
    }

    public static void u(Object obj, long j2, long j7) {
        f9537c.p(obj, j2, j7);
    }

    public static void v(long j2, Object obj, Object obj2) {
        f9537c.q(j2, obj, obj2);
    }
}
