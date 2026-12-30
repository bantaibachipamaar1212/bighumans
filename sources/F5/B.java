package F5;

import R5.AbstractC0263c;
import java.io.ByteArrayInputStream;
import java.lang.reflect.Type;
import p054h6.AbstractC0658w;
import p089m5.C0710w;
import p089m5.C0713z;
import p089m5.y0;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;

/* JADX INFO: loaded from: classes.dex */
public final class B extends p033e5.k implements p026d5.a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Object f845A;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f846x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f847y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Object f848z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ B(Object obj, Object obj2, Object obj3, int i8) {
        super(0);
        this.f846x = i8;
        this.f847y = obj;
        this.f848z = obj2;
        this.f845A = obj3;
    }

    @Override // p026d5.a
    public final Object e() {
        switch (this.f846x) {
            case 0:
                C c5 = (C) this.f847y;
                p047g6.l lVar = ((E5.a) c5.f850b.f779w).f748a;
                z zVar = new z(c5, (p176y5.t) this.f848z, (D5.g) this.f845A);
                lVar.getClass();
                return new p047g6.h(lVar, zVar);
            case 1:
                B2.h hVar = ((I6.d) this.f847y).f2044b;
                p033e5.i.b(hVar);
                return hVar.j(((I6.a) this.f845A).f2023h.d, ((I6.k) this.f848z).a());
            case 2:
                ((p174y3.c) this.f845A).c((String) this.f847y, (b7.c) this.f848z);
                return R4.n.f5099a;
            case 3:
                return ((AbstractC0263c) this.f847y).b((ByteArrayInputStream) this.f848z, ((p027d6.i) ((p040f6.o) this.f845A).f10457b.f51a).f9852p);
            default:
                InterfaceC0747g interfaceC0747gN = ((AbstractC0658w) this.f847y).T().n();
                if (!(interfaceC0747gN instanceof InterfaceC0745e)) {
                    throw new R4.f(2, "Supertype not a class: " + interfaceC0747gN);
                }
                Class clsJ = y0.j((InterfaceC0745e) interfaceC0747gN);
                C0710w c0710w = (C0710w) this.f848z;
                if (clsJ == null) {
                    throw new R4.f(2, "Unsupported superclass of " + c0710w + ": " + interfaceC0747gN);
                }
                C0713z c0713z = (C0713z) this.f845A;
                boolean zA = p033e5.i.a(c0713z.f12625x.getSuperclass(), clsJ);
                Class cls = c0713z.f12625x;
                if (zA) {
                    Type genericSuperclass = cls.getGenericSuperclass();
                    p033e5.i.d(genericSuperclass, "{\n                      …ass\n                    }");
                    return genericSuperclass;
                }
                Class<?>[] interfaces = cls.getInterfaces();
                p033e5.i.d(interfaces, "jClass.interfaces");
                int iF0 = S4.i.f0(clsJ, interfaces);
                if (iF0 >= 0) {
                    Type type = cls.getGenericInterfaces()[iF0];
                    p033e5.i.d(type, "{\n                      …ex]\n                    }");
                    return type;
                }
                throw new R4.f(2, "No superclass of " + c0710w + " in Java reflection for " + interfaceC0747gN);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(p174y3.c cVar, String str, b7.c cVar2) {
        super(0);
        this.f846x = 2;
        this.f845A = cVar;
        this.f847y = str;
        this.f848z = cVar2;
    }
}
