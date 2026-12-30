package p089m5;

import C5.c;
import Q6.d;
import R4.e;
import java.lang.reflect.Constructor;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p033e5.a;
import p033e5.f;
import p033e5.i;
import p033e5.n;
import p033e5.v;
import p054h6.AbstractC0658w;
import p067j5.E;
import p067j5.InterfaceC0678f;
import p067j5.u;
import p097n5.g;
import p097n5.t;
import p134s5.AbstractC0754n;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0758s;
import p154v3.u0;
import p156v5.AbstractC0862n;
import p156v5.C0858j;
import p156v5.S;

/* JADX INFO: loaded from: classes.dex */
public final class G extends r implements f, InterfaceC0678f, InterfaceC0693e {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final /* synthetic */ u[] f12486D;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final r0 f12487A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Object f12488B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final Object f12489C;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final E f12490x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f12491y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Object f12492z;

    static {
        v vVar = p033e5.u.f10226a;
        f12486D = new u[]{vVar.f(new n(vVar.b(G.class), "descriptor", "getDescriptor()Lorg/jetbrains/kotlin/descriptors/FunctionDescriptor;"))};
    }

    public G(E e7, String str, String str2, InterfaceC0758s interfaceC0758s, Object obj) {
        this.f12490x = e7;
        this.f12491y = str2;
        this.f12492z = obj;
        this.f12487A = t0.n(interfaceC0758s, new c(this, 12, str));
        e eVar = e.f5082w;
        this.f12488B = d.Z(eVar, new F(this, 0));
        this.f12489C = d.Z(eVar, new F(this, 1));
    }

    public static final t r(G g8, Constructor constructor, InterfaceC0758s interfaceC0758s, boolean z5) {
        Class<?> cls = null;
        if (!z5) {
            g8.getClass();
            C0858j c0858j = interfaceC0758s instanceof C0858j ? (C0858j) interfaceC0758s : null;
            if (c0858j != null) {
                C0858j c0858j2 = c0858j;
                if (!AbstractC0754n.e(c0858j2.d())) {
                    InterfaceC0745e interfaceC0745eP = c0858j.P();
                    i.d(interfaceC0745eP, "constructorDescriptor.constructedClass");
                    if (!T5.i.b(interfaceC0745eP) && !T5.e.q(c0858j.P())) {
                        List listG0 = c0858j2.G0();
                        i.d(listG0, "constructorDescriptor.valueParameters");
                        List list = listG0;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                AbstractC0658w type = ((S) it.next()).getType();
                                i.d(type, "it.type");
                                if (u0.S(type)) {
                                    if (g8.q()) {
                                        return new p097n5.f(constructor, u0.d(g8.f12492z, g8.m()), 0);
                                    }
                                    i.e(constructor, "constructor");
                                    Class declaringClass = constructor.getDeclaringClass();
                                    i.d(declaringClass, "constructor.declaringClass");
                                    Type[] genericParameterTypes = constructor.getGenericParameterTypes();
                                    i.d(genericParameterTypes, "constructor.genericParameterTypes");
                                    return new g(constructor, declaringClass, null, (Type[]) (genericParameterTypes.length <= 1 ? new Type[0] : S4.i.Z(genericParameterTypes, 0, genericParameterTypes.length - 1)), 0);
                                }
                            }
                        }
                    }
                }
            }
        }
        if (g8.q()) {
            return new p097n5.f(constructor, u0.d(g8.f12492z, g8.m()), 1);
        }
        i.e(constructor, "constructor");
        Class declaringClass2 = constructor.getDeclaringClass();
        i.d(declaringClass2, "constructor.declaringClass");
        Class declaringClass3 = constructor.getDeclaringClass();
        Class<?> declaringClass4 = declaringClass3.getDeclaringClass();
        if (declaringClass4 != null && !Modifier.isStatic(declaringClass3.getModifiers())) {
            cls = declaringClass4;
        }
        Type[] genericParameterTypes2 = constructor.getGenericParameterTypes();
        i.d(genericParameterTypes2, "constructor.genericParameterTypes");
        return new g(constructor, declaringClass2, cls, genericParameterTypes2, 1);
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        return b(obj);
    }

    @Override // p026d5.a
    public final Object e() {
        return b(new Object[0]);
    }

    public final boolean equals(Object obj) {
        G gB = y0.b(obj);
        return gB != null && i.a(this.f12490x, gB.f12490x) && getName().equals(gB.getName()) && i.a(this.f12491y, gB.f12491y) && i.a(this.f12492z, gB.f12492z);
    }

    @Override // p033e5.f
    public final int f() {
        return E.o(h());
    }

    @Override // p067j5.InterfaceC0674b
    public final String getName() {
        String strB = ((AbstractC0862n) m()).getName().b();
        i.d(strB, "descriptor.name.asString()");
        return strB;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [R4.d, java.lang.Object] */
    @Override // p089m5.r
    public final p097n5.e h() {
        return (p097n5.e) this.f12488B.getValue();
    }

    public final int hashCode() {
        return this.f12491y.hashCode() + ((getName().hashCode() + (this.f12490x.hashCode() * 31)) * 31);
    }

    @Override // p089m5.r
    public final E i() {
        return this.f12490x;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [R4.d, java.lang.Object] */
    @Override // p089m5.r
    public final p097n5.e j() {
        return (p097n5.e) this.f12489C.getValue();
    }

    @Override // p026d5.d
    public final Object k(Object obj, Object obj2, Object obj3) {
        return b(obj, obj2, obj3);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return b(obj, obj2);
    }

    @Override // p067j5.InterfaceC0674b
    public final boolean n() {
        return m().n();
    }

    @Override // p089m5.r
    public final boolean q() {
        return !i.a(this.f12492z, a.f10207w);
    }

    @Override // p089m5.r
    /* JADX INFO: renamed from: s, reason: merged with bridge method [inline-methods] */
    public final InterfaceC0758s m() {
        u uVar = f12486D[0];
        Object objE = this.f12487A.e();
        i.d(objE, "<get-descriptor>(...)");
        return (InterfaceC0758s) objE;
    }

    public final String toString() {
        S5.g gVar = v0.f12609a;
        return v0.b(m());
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public G(E e7, InterfaceC0758s interfaceC0758s) {
        i.e(e7, "container");
        i.e(interfaceC0758s, "descriptor");
        String strB = ((AbstractC0862n) interfaceC0758s).getName().b();
        i.d(strB, "descriptor.name.asString()");
        this(e7, strB, w0.c(interfaceC0758s).h(), interfaceC0758s, a.f10207w);
    }
}
