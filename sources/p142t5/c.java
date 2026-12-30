package p142t5;

import S5.g;
import X5.e;
import andhook.lib.HookHelper;
import java.util.Map;
import p054h6.A;
import p054h6.AbstractC0658w;
import p068j6.j;
import p134s5.InterfaceC0745e;
import p134s5.L;

/* JADX INFO: loaded from: classes.dex */
public final class c implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A f14355a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f14356b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final L f14357c;

    public c(A a8, Map map, L l7) {
        if (a8 == null) {
            c(0);
            throw null;
        }
        if (map == null) {
            c(1);
            throw null;
        }
        this.f14355a = a8;
        this.f14356b = map;
        this.f14357c = l7;
    }

    public static /* synthetic */ void c(int i8) {
        String str = (i8 == 3 || i8 == 4 || i8 == 5) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i8 == 3 || i8 == 4 || i8 == 5) ? 2 : 3];
        if (i8 == 1) {
            objArr[0] = "valueArguments";
        } else if (i8 == 2) {
            objArr[0] = "source";
        } else if (i8 == 3 || i8 == 4 || i8 == 5) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationDescriptorImpl";
        } else {
            objArr[0] = "annotationType";
        }
        if (i8 == 3) {
            objArr[1] = "getType";
        } else if (i8 == 4) {
            objArr[1] = "getAllValueArguments";
        } else if (i8 != 5) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationDescriptorImpl";
        } else {
            objArr[1] = "getSource";
        }
        if (i8 != 3 && i8 != 4 && i8 != 5) {
            objArr[2] = HookHelper.constructorName;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 3 && i8 != 4 && i8 != 5) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // p142t5.b
    public final Q5.c a() {
        InterfaceC0745e interfaceC0745eD = e.d(this);
        if (interfaceC0745eD == null) {
            return null;
        }
        if (j.f(interfaceC0745eD)) {
            interfaceC0745eD = null;
        }
        if (interfaceC0745eD != null) {
            return e.c(interfaceC0745eD);
        }
        return null;
    }

    @Override // p142t5.b
    public final Map b() {
        Map map = this.f14356b;
        if (map != null) {
            return map;
        }
        c(4);
        throw null;
    }

    @Override // p142t5.b
    public final AbstractC0658w getType() {
        A a8 = this.f14355a;
        if (a8 != null) {
            return a8;
        }
        c(3);
        throw null;
    }

    @Override // p142t5.b
    public final L r() {
        L l7 = this.f14357c;
        if (l7 != null) {
            return l7;
        }
        c(5);
        throw null;
    }

    public final String toString() {
        return g.f5415c.x(this, null);
    }
}
