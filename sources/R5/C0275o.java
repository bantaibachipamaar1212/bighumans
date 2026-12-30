package R5;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: R5.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0275o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0273m f5180a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f5181b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC0276p f5182c;
    public final C0274n d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Method f5183e;

    public C0275o(AbstractC0273m abstractC0273m, Object obj, AbstractC0276p abstractC0276p, C0274n c0274n, Class cls) {
        if (abstractC0273m == null) {
            throw new IllegalArgumentException("Null containingTypeDefaultInstance");
        }
        if (c0274n.f5178x == P.f5133B && abstractC0276p == null) {
            throw new IllegalArgumentException("Null messageDefaultInstance");
        }
        this.f5180a = abstractC0273m;
        this.f5181b = obj;
        this.f5182c = abstractC0276p;
        this.d = c0274n;
        if (!InterfaceC0277q.class.isAssignableFrom(cls)) {
            this.f5183e = null;
            return;
        }
        try {
            this.f5183e = cls.getMethod("valueOf", Integer.TYPE);
        } catch (NoSuchMethodException e7) {
            String name = cls.getName();
            StringBuilder sb = new StringBuilder(name.length() + 52);
            sb.append("Generated message class \"");
            sb.append(name);
            sb.append("\" missing method \"valueOf\".");
            throw new RuntimeException(sb.toString(), e7);
        }
    }

    public final Object a(Object obj) {
        if (this.d.f5178x.f5138w != Q.f5144E) {
            return obj;
        }
        try {
            return this.f5183e.invoke(null, (Integer) obj);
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

    public final Object b(Object obj) {
        return this.d.f5178x.f5138w == Q.f5144E ? Integer.valueOf(((InterfaceC0277q) obj).a()) : obj;
    }
}
