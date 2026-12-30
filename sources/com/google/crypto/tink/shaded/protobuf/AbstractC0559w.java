package com.google.crypto.tink.shaded.protobuf;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0559w extends AbstractC0538a {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, AbstractC0559w> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected f0 unknownFields;

    public AbstractC0559w() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = f0.f9498f;
    }

    public static void g(AbstractC0559w abstractC0559w) throws C {
        if (!o(abstractC0559w, true)) {
            throw new C(new e0().getMessage());
        }
    }

    public static AbstractC0559w l(Class cls) {
        AbstractC0559w abstractC0559wA = defaultInstanceMap.get(cls);
        if (abstractC0559wA == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                abstractC0559wA = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e7) {
                throw new IllegalStateException("Class initialization cannot fail.", e7);
            }
        }
        if (abstractC0559wA == null) {
            abstractC0559wA = ((AbstractC0559w) o0.b(cls)).a();
            if (abstractC0559wA == null) {
                throw new IllegalStateException();
            }
            defaultInstanceMap.put(cls, abstractC0559wA);
        }
        return abstractC0559wA;
    }

    public static Object n(Method method, AbstractC0538a abstractC0538a, Object... objArr) {
        try {
            return method.invoke(abstractC0538a, objArr);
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

    public static final boolean o(AbstractC0559w abstractC0559w, boolean z5) {
        byte bByteValue = ((Byte) abstractC0559w.k(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        Z z7 = Z.f9479c;
        z7.getClass();
        boolean zC = z7.a(abstractC0559w.getClass()).c(abstractC0559w);
        if (z5) {
            abstractC0559w.k(2);
        }
        return zC;
    }

    public static AbstractC0559w t(AbstractC0559w abstractC0559w, AbstractC0546i abstractC0546i, C0552o c0552o) throws C {
        C0545h c0545h = (C0545h) abstractC0546i;
        C0547j c0547jH = U2.d.h(c0545h.f9505z, c0545h.l(), c0545h.size(), true);
        AbstractC0559w abstractC0559wU = u(abstractC0559w, c0547jH, c0552o);
        c0547jH.b(0);
        g(abstractC0559wU);
        return abstractC0559wU;
    }

    public static AbstractC0559w u(AbstractC0559w abstractC0559w, U2.d dVar, C0552o c0552o) throws C {
        AbstractC0559w abstractC0559wS = abstractC0559w.s();
        try {
            Z z5 = Z.f9479c;
            z5.getClass();
            c0 c0VarA = z5.a(abstractC0559wS.getClass());
            T.l lVar = (T.l) dVar.f6024b;
            if (lVar == null) {
                lVar = new T.l(dVar, (byte) 0);
            }
            c0VarA.h(abstractC0559wS, lVar, c0552o);
            c0VarA.b(abstractC0559wS);
            return abstractC0559wS;
        } catch (C e7) {
            if (e7.f9436w) {
                throw new C(e7.getMessage(), e7);
            }
            throw e7;
        } catch (e0 e8) {
            throw new C(e8.getMessage());
        } catch (IOException e9) {
            if (e9.getCause() instanceof C) {
                throw ((C) e9.getCause());
            }
            throw new C(e9.getMessage(), e9);
        } catch (RuntimeException e10) {
            if (e10.getCause() instanceof C) {
                throw ((C) e10.getCause());
            }
            throw e10;
        }
    }

    public static void v(Class cls, AbstractC0559w abstractC0559w) {
        abstractC0559w.q();
        defaultInstanceMap.put(cls, abstractC0559w);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0538a
    public final int b(c0 c0Var) {
        int iE;
        int iE2;
        if (p()) {
            if (c0Var == null) {
                Z z5 = Z.f9479c;
                z5.getClass();
                iE2 = z5.a(getClass()).e(this);
            } else {
                iE2 = c0Var.e(this);
            }
            if (iE2 >= 0) {
                return iE2;
            }
            throw new IllegalStateException(p001a0.a.k(iE2, "serialized size must be non-negative, was "));
        }
        int i8 = this.memoizedSerializedSize;
        if ((i8 & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i8 & Integer.MAX_VALUE;
        }
        if (c0Var == null) {
            Z z7 = Z.f9479c;
            z7.getClass();
            iE = z7.a(getClass()).e(this);
        } else {
            iE = c0Var.e(this);
        }
        w(iE);
        return iE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        Z z5 = Z.f9479c;
        z5.getClass();
        return z5.a(getClass()).g(this, (AbstractC0559w) obj);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0538a
    public final void f(C0549l c0549l) {
        Z z5 = Z.f9479c;
        z5.getClass();
        c0 c0VarA = z5.a(getClass());
        L l7 = c0549l.f9527a;
        if (l7 == null) {
            l7 = new L(c0549l);
        }
        c0VarA.i(this, l7);
    }

    public final void h() {
        this.memoizedHashCode = 0;
    }

    public final int hashCode() {
        if (p()) {
            Z z5 = Z.f9479c;
            z5.getClass();
            return z5.a(getClass()).j(this);
        }
        if (this.memoizedHashCode == 0) {
            Z z7 = Z.f9479c;
            z7.getClass();
            this.memoizedHashCode = z7.a(getClass()).j(this);
        }
        return this.memoizedHashCode;
    }

    public final void i() {
        w(Integer.MAX_VALUE);
    }

    public final AbstractC0557u j() {
        return (AbstractC0557u) k(5);
    }

    public abstract Object k(int i8);

    @Override // com.google.crypto.tink.shaded.protobuf.Q
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final AbstractC0559w a() {
        return (AbstractC0559w) k(6);
    }

    public final boolean p() {
        return (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) != 0;
    }

    public final void q() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0538a
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public final AbstractC0557u d() {
        return (AbstractC0557u) k(5);
    }

    public final AbstractC0559w s() {
        return (AbstractC0559w) k(4);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = S.f9458a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        S.c(this, sb, 0);
        return sb.toString();
    }

    public final void w(int i8) {
        if (i8 < 0) {
            throw new IllegalStateException(p001a0.a.k(i8, "serialized size must be non-negative, was "));
        }
        this.memoizedSerializedSize = (i8 & Integer.MAX_VALUE) | (this.memoizedSerializedSize & MUTABLE_FLAG_MASK);
    }

    public final AbstractC0557u x() {
        AbstractC0557u abstractC0557u = (AbstractC0557u) k(5);
        if (!abstractC0557u.f9552w.equals(this)) {
            abstractC0557u.e();
            AbstractC0557u.f(abstractC0557u.f9553x, this);
        }
        return abstractC0557u;
    }
}
