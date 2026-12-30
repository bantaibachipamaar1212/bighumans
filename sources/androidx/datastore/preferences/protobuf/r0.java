package androidx.datastore.preferences.protobuf;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class r0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Unsafe f8098a;

    public r0(Unsafe unsafe) {
        this.f8098a = unsafe;
    }

    public final int a(Class cls) {
        return this.f8098a.arrayBaseOffset(cls);
    }

    public final int b(Class cls) {
        return this.f8098a.arrayIndexScale(cls);
    }

    public abstract boolean c(long j2, Object obj);

    public abstract byte d(long j2, Object obj);

    public abstract double e(long j2, Object obj);

    public abstract float f(long j2, Object obj);

    public final int g(long j2, Object obj) {
        return this.f8098a.getInt(obj, j2);
    }

    public final long h(long j2, Object obj) {
        return this.f8098a.getLong(obj, j2);
    }

    public final Object i(long j2, Object obj) {
        return this.f8098a.getObject(obj, j2);
    }

    public final long j(Field field) {
        return this.f8098a.objectFieldOffset(field);
    }

    public abstract void k(Object obj, long j2, boolean z5);

    public abstract void l(Object obj, long j2, byte b8);

    public abstract void m(Object obj, long j2, double d);

    public abstract void n(Object obj, long j2, float f8);

    public final void o(long j2, Object obj, int i8) {
        this.f8098a.putInt(obj, j2, i8);
    }

    public final void p(Object obj, long j2, long j7) {
        this.f8098a.putLong(obj, j2, j7);
    }

    public final void q(long j2, Object obj, Object obj2) {
        this.f8098a.putObject(obj, j2, obj2);
    }

    public boolean r() {
        Unsafe unsafe = this.f8098a;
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
            s0.a(th);
            return false;
        }
    }

    public abstract boolean s();
}
