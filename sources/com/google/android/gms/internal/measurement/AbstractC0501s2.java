package com.google.android.gms.internal.measurement;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.s2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0501s2 extends AbstractC0417b2 {
    private static Map<Class<?>, AbstractC0501s2> zzc = new ConcurrentHashMap();
    protected R2 zzb;
    private int zzd;

    public AbstractC0501s2() {
        this.zza = 0;
        this.zzd = -1;
        this.zzb = R2.f9132f;
    }

    public static AbstractC0501s2 d(Class cls) {
        AbstractC0501s2 abstractC0501s2 = zzc.get(cls);
        if (abstractC0501s2 == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                abstractC0501s2 = zzc.get(cls);
            } catch (ClassNotFoundException e7) {
                throw new IllegalStateException("Class initialization cannot fail.", e7);
            }
        }
        if (abstractC0501s2 == null) {
            abstractC0501s2 = (AbstractC0501s2) ((AbstractC0501s2) V2.b(cls)).e(6);
            if (abstractC0501s2 == null) {
                throw new IllegalStateException();
            }
            zzc.put(cls, abstractC0501s2);
        }
        return abstractC0501s2;
    }

    public static Object f(Method method, AbstractC0417b2 abstractC0417b2, Object... objArr) {
        try {
            return method.invoke(abstractC0417b2, objArr);
        } catch (IllegalAccessException e7) {
            throw new RuntimeException("Couldn't use Java reflection to implement protocol message reflection.", e7);
        } catch (InvocationTargetException e8) {
            Throwable cause = e8.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    public static void h(Class cls, AbstractC0501s2 abstractC0501s2) {
        abstractC0501s2.l();
        zzc.put(cls, abstractC0501s2);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0417b2
    public final int a(Q2 q7) {
        int iD;
        int iD2;
        if (m()) {
            if (q7 == null) {
                N2 n7 = N2.f9103c;
                n7.getClass();
                iD2 = n7.a(getClass()).d(this);
            } else {
                iD2 = q7.d(this);
            }
            if (iD2 >= 0) {
                return iD2;
            }
            throw new IllegalStateException(p001a0.a.k(iD2, "serialized size must be non-negative, was "));
        }
        int i8 = this.zzd;
        if ((i8 & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i8 & Integer.MAX_VALUE;
        }
        if (q7 == null) {
            N2 n8 = N2.f9103c;
            n8.getClass();
            iD = n8.a(getClass()).d(this);
        } else {
            iD = q7.d(this);
        }
        i(iD);
        return iD;
    }

    public abstract Object e(int i8);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        N2 n7 = N2.f9103c;
        n7.getClass();
        return n7.a(getClass()).g(this, (AbstractC0501s2) obj);
    }

    public final void g(C0452i2 c0452i2) {
        N2 n7 = N2.f9103c;
        n7.getClass();
        Q2 q2A = n7.a(getClass());
        D2 d8 = c0452i2.f9241b;
        if (d8 == null) {
            d8 = new D2();
            Charset charset = AbstractC0511u2.f9403a;
            if (c0452i2 == null) {
                throw new NullPointerException("output");
            }
            d8.f8965a = c0452i2;
            c0452i2.f9241b = d8;
        }
        q2A.e(this, d8);
    }

    public final int hashCode() {
        if (m()) {
            N2 n7 = N2.f9103c;
            n7.getClass();
            return n7.a(getClass()).a(this);
        }
        if (this.zza == 0) {
            N2 n8 = N2.f9103c;
            n8.getClass();
            this.zza = n8.a(getClass()).a(this);
        }
        return this.zza;
    }

    public final void i(int i8) {
        if (i8 < 0) {
            throw new IllegalStateException(p001a0.a.k(i8, "serialized size must be non-negative, was "));
        }
        this.zzd = (i8 & Integer.MAX_VALUE) | (this.zzd & Integer.MIN_VALUE);
    }

    public final AbstractC0496r2 j() {
        return (AbstractC0496r2) e(5);
    }

    public final AbstractC0496r2 k() {
        AbstractC0496r2 abstractC0496r2 = (AbstractC0496r2) e(5);
        abstractC0496r2.a(this);
        return abstractC0496r2;
    }

    public final void l() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public final boolean m() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = J2.f9074a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        J2.b(this, sb, 0);
        return sb.toString();
    }
}
