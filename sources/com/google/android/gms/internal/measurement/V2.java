package com.google.android.gms.internal.measurement;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class V2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Unsafe f9147a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Class f9148b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final U2 f9149c;
    public static final boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f9150e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f9151f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final boolean f9152g;

    /* JADX WARN: Code duplicated, block: B:8:0x002b  */
    static {
        T2 t7;
        Field declaredField;
        Field declaredField2;
        Unsafe unsafeI = i();
        f9147a = unsafeI;
        f9148b = AbstractC0422c2.f9195a;
        boolean zN = n(Long.TYPE);
        boolean zN2 = n(Integer.TYPE);
        Field field = null;
        if (unsafeI == null) {
            t7 = null;
        } else if (zN) {
            t7 = new T2(unsafeI, 0);
        } else if (zN2) {
            t7 = new T2(unsafeI, 1);
        } else {
            t7 = null;
        }
        f9149c = t7;
        d = t7 == null ? false : t7.j();
        f9150e = t7 == null ? false : t7.h();
        f9151f = h(byte[].class);
        h(boolean[].class);
        j(boolean[].class);
        h(int[].class);
        j(int[].class);
        h(long[].class);
        j(long[].class);
        h(float[].class);
        j(float[].class);
        h(double[].class);
        j(double[].class);
        h(Object[].class);
        j(Object[].class);
        try {
            declaredField = Buffer.class.getDeclaredField("effectiveDirectAddress");
        } catch (Throwable unused) {
            declaredField = null;
        }
        if (declaredField != null) {
            field = declaredField;
        } else {
            try {
                declaredField2 = Buffer.class.getDeclaredField("address");
            } catch (Throwable unused2) {
                declaredField2 = null;
            }
            if (declaredField2 != null && declaredField2.getType() == Long.TYPE) {
                field = declaredField2;
            }
        }
        if (field != null && t7 != null) {
            t7.f9144a.objectFieldOffset(field);
        }
        f9152g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    public static double a(long j2, Object obj) {
        return f9149c.a(j2, obj);
    }

    public static Object b(Class cls) {
        try {
            return f9147a.allocateInstance(cls);
        } catch (InstantiationException e7) {
            throw new IllegalStateException(e7);
        }
    }

    public static void c(long j2, Object obj, int i8) {
        f9149c.b(j2, obj, i8);
    }

    public static void d(long j2, Object obj, Object obj2) {
        f9149c.f9144a.putObject(obj, j2, obj2);
    }

    public static void e(Object obj, long j2, double d8) {
        f9149c.d(obj, j2, d8);
    }

    public static void f(Object obj, long j2, float f8) {
        f9149c.e(obj, j2, f8);
    }

    public static float g(long j2, Object obj) {
        return f9149c.i(j2, obj);
    }

    public static int h(Class cls) {
        if (f9150e) {
            return f9149c.f9144a.arrayBaseOffset(cls);
        }
        return -1;
    }

    public static Unsafe i() {
        try {
            return (Unsafe) AccessController.doPrivileged(new S2());
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void j(Class cls) {
        if (f9150e) {
            f9149c.f9144a.arrayIndexScale(cls);
        }
    }

    public static void k(Object obj, long j2, byte b8) {
        long j7 = (-4) & j2;
        int iL = f9149c.l(j7, obj);
        int i8 = ((~((int) j2)) & 3) << 3;
        c(j7, obj, ((255 & b8) << i8) | (iL & (~(255 << i8))));
    }

    public static void l(Object obj, long j2, boolean z5) {
        f9149c.g(obj, j2, z5);
    }

    public static void m(Object obj, long j2, byte b8) {
        long j7 = (-4) & j2;
        int i8 = (((int) j2) & 3) << 3;
        c(j7, obj, ((255 & b8) << i8) | (f9149c.l(j7, obj) & (~(255 << i8))));
    }

    public static boolean n(Class cls) {
        try {
            Class cls2 = f9148b;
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

    public static Object o(long j2, Object obj) {
        return f9149c.f9144a.getObject(obj, j2);
    }

    public static boolean p(long j2, Object obj) {
        return f9149c.k(j2, obj);
    }
}
