package androidx.datastore.preferences.protobuf;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class q0 extends r0 {
    @Override // androidx.datastore.preferences.protobuf.r0
    public final boolean c(long j2, Object obj) {
        return this.f8098a.getBoolean(obj, j2);
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final byte d(long j2, Object obj) {
        return this.f8098a.getByte(obj, j2);
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final double e(long j2, Object obj) {
        return this.f8098a.getDouble(obj, j2);
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final float f(long j2, Object obj) {
        return this.f8098a.getFloat(obj, j2);
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final void k(Object obj, long j2, boolean z5) {
        this.f8098a.putBoolean(obj, j2, z5);
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final void l(Object obj, long j2, byte b8) {
        this.f8098a.putByte(obj, j2, b8);
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final void m(Object obj, long j2, double d) {
        this.f8098a.putDouble(obj, j2, d);
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final void n(Object obj, long j2, float f8) {
        this.f8098a.putFloat(obj, j2, f8);
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final boolean r() {
        if (!super.r()) {
            return false;
        }
        try {
            Class<?> cls = this.f8098a.getClass();
            Class cls2 = Long.TYPE;
            cls.getMethod("getByte", Object.class, cls2);
            cls.getMethod("putByte", Object.class, cls2, Byte.TYPE);
            cls.getMethod("getBoolean", Object.class, cls2);
            cls.getMethod("putBoolean", Object.class, cls2, Boolean.TYPE);
            cls.getMethod("getFloat", Object.class, cls2);
            cls.getMethod("putFloat", Object.class, cls2, Float.TYPE);
            cls.getMethod("getDouble", Object.class, cls2);
            cls.getMethod("putDouble", Object.class, cls2, Double.TYPE);
            return true;
        } catch (Throwable th) {
            s0.a(th);
            return false;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final boolean s() {
        Unsafe unsafe = this.f8098a;
        if (unsafe != null) {
            try {
                Class<?> cls = unsafe.getClass();
                cls.getMethod("objectFieldOffset", Field.class);
                Class cls2 = Long.TYPE;
                cls.getMethod("getLong", Object.class, cls2);
                if (s0.e() != null) {
                    try {
                        Class<?> cls3 = this.f8098a.getClass();
                        cls3.getMethod("getByte", cls2);
                        cls3.getMethod("putByte", cls2, Byte.TYPE);
                        cls3.getMethod("getInt", cls2);
                        cls3.getMethod("putInt", cls2, Integer.TYPE);
                        cls3.getMethod("getLong", cls2);
                        cls3.getMethod("putLong", cls2, cls2);
                        cls3.getMethod("copyMemory", cls2, cls2, cls2);
                        cls3.getMethod("copyMemory", Object.class, cls2, Object.class, cls2, cls2);
                        return true;
                    } catch (Throwable th) {
                        s0.a(th);
                        return false;
                    }
                }
            } catch (Throwable th2) {
                s0.a(th2);
            }
        }
        return false;
    }
}
