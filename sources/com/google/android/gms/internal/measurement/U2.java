package com.google.android.gms.internal.measurement;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class U2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Unsafe f9144a;

    public U2(Unsafe unsafe) {
        this.f9144a = unsafe;
    }

    public abstract double a(long j2, Object obj);

    public final void b(long j2, Object obj, int i8) {
        this.f9144a.putInt(obj, j2, i8);
    }

    public abstract void c(Object obj, long j2, byte b8);

    public abstract void d(Object obj, long j2, double d);

    public abstract void e(Object obj, long j2, float f8);

    public final void f(Object obj, long j2, long j7) {
        this.f9144a.putLong(obj, j2, j7);
    }

    public abstract void g(Object obj, long j2, boolean z5);

    public final boolean h() {
        Unsafe unsafe = this.f9144a;
        if (unsafe == null) {
            return false;
        }
        try {
            Class<?> cls = unsafe.getClass();
            cls.getMethod("objectFieldOffset", Field.class);
            cls.getMethod("arrayBaseOffset", Class.class);
            cls.getMethod("arrayIndexScale", Class.class);
            Class cls2 = Long.TYPE;
            cls.getMethod("getInt", Object.class, cls2);
            cls.getMethod("putInt", Object.class, cls2, Integer.TYPE);
            cls.getMethod("getLong", Object.class, cls2);
            cls.getMethod("putLong", Object.class, cls2, cls2);
            cls.getMethod("getObject", Object.class, cls2);
            cls.getMethod("putObject", Object.class, cls2, Object.class);
            return true;
        } catch (Throwable th) {
            Unsafe unsafe2 = V2.f9147a;
            Logger.getLogger(V2.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(String.valueOf(th)));
            return false;
        }
    }

    public abstract float i(long j2, Object obj);

    public final boolean j() {
        Field declaredField;
        Field declaredField2;
        Unsafe unsafe = this.f9144a;
        if (unsafe == null) {
            return false;
        }
        try {
            Class<?> cls = unsafe.getClass();
            cls.getMethod("objectFieldOffset", Field.class);
            cls.getMethod("getLong", Object.class, Long.TYPE);
            Unsafe unsafe2 = V2.f9147a;
            Field field = null;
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
            return field != null;
        } catch (Throwable th) {
            Unsafe unsafe3 = V2.f9147a;
            Logger.getLogger(V2.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(String.valueOf(th)));
            return false;
        }
    }

    public abstract boolean k(long j2, Object obj);

    public final int l(long j2, Object obj) {
        return this.f9144a.getInt(obj, j2);
    }

    public final long m(long j2, Object obj) {
        return this.f9144a.getLong(obj, j2);
    }
}
