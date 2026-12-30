package androidx.datastore.preferences.protobuf;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0387v extends AbstractC0365a {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, AbstractC0387v> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected j0 unknownFields;

    public AbstractC0387v() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = j0.f8076f;
    }

    public static AbstractC0387v f(Class cls) {
        AbstractC0387v abstractC0387v = defaultInstanceMap.get(cls);
        if (abstractC0387v == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                abstractC0387v = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e7) {
                throw new IllegalStateException("Class initialization cannot fail.", e7);
            }
        }
        if (abstractC0387v == null) {
            abstractC0387v = (AbstractC0387v) ((AbstractC0387v) s0.b(cls)).e(6);
            if (abstractC0387v == null) {
                throw new IllegalStateException();
            }
            defaultInstanceMap.put(cls, abstractC0387v);
        }
        return abstractC0387v;
    }

    public static Object g(Method method, AbstractC0365a abstractC0365a, Object... objArr) {
        try {
            return method.invoke(abstractC0365a, objArr);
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

    public static final boolean h(AbstractC0387v abstractC0387v, boolean z5) {
        byte bByteValue = ((Byte) abstractC0387v.e(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        Y y7 = Y.f8023c;
        y7.getClass();
        boolean zC = y7.a(abstractC0387v.getClass()).c(abstractC0387v);
        if (z5) {
            abstractC0387v.e(2);
        }
        return zC;
    }

    public static void l(Class cls, AbstractC0387v abstractC0387v) {
        abstractC0387v.j();
        defaultInstanceMap.put(cls, abstractC0387v);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0365a
    public final int a(InterfaceC0368b0 interfaceC0368b0) {
        int i8;
        int i9;
        if (i()) {
            if (interfaceC0368b0 == null) {
                Y y7 = Y.f8023c;
                y7.getClass();
                i9 = y7.a(getClass()).i(this);
            } else {
                i9 = interfaceC0368b0.i(this);
            }
            if (i9 >= 0) {
                return i9;
            }
            throw new IllegalStateException(p001a0.a.k(i9, "serialized size must be non-negative, was "));
        }
        int i10 = this.memoizedSerializedSize;
        if ((i10 & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i10 & Integer.MAX_VALUE;
        }
        if (interfaceC0368b0 == null) {
            Y y8 = Y.f8023c;
            y8.getClass();
            i8 = y8.a(getClass()).i(this);
        } else {
            i8 = interfaceC0368b0.i(this);
        }
        m(i8);
        return i8;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0365a
    public final void b(C0376j c0376j) {
        Y y7 = Y.f8023c;
        y7.getClass();
        InterfaceC0368b0 interfaceC0368b0A = y7.a(getClass());
        J j2 = c0376j.f8072c;
        if (j2 == null) {
            j2 = new J(c0376j);
        }
        interfaceC0368b0A.e(this, j2);
    }

    public final void c() {
        this.memoizedHashCode = 0;
    }

    public final void d() {
        m(Integer.MAX_VALUE);
    }

    public abstract Object e(int i8);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        Y y7 = Y.f8023c;
        y7.getClass();
        return y7.a(getClass()).h(this, (AbstractC0387v) obj);
    }

    public final int hashCode() {
        if (i()) {
            Y y7 = Y.f8023c;
            y7.getClass();
            return y7.a(getClass()).g(this);
        }
        if (this.memoizedHashCode == 0) {
            Y y8 = Y.f8023c;
            y8.getClass();
            this.memoizedHashCode = y8.a(getClass()).g(this);
        }
        return this.memoizedHashCode;
    }

    public final boolean i() {
        return (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) != 0;
    }

    public final void j() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final AbstractC0387v k() {
        return (AbstractC0387v) e(4);
    }

    public final void m(int i8) {
        if (i8 < 0) {
            throw new IllegalStateException(p001a0.a.k(i8, "serialized size must be non-negative, was "));
        }
        this.memoizedSerializedSize = (i8 & Integer.MAX_VALUE) | (this.memoizedSerializedSize & MUTABLE_FLAG_MASK);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = Q.f8002a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        Q.c(this, sb, 0);
        return sb.toString();
    }
}
