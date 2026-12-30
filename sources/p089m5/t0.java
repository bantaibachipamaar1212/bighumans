package p089m5;

import O5.c;
import P5.h;
import Q5.b;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import p030e1.a;
import p033e5.i;
import p054h6.Y;
import p097n5.e;
import p097n5.j;
import p097n5.l;
import p097n5.m;
import p097n5.n;
import p097n5.p;
import p097n5.q;
import p097n5.r;
import p097n5.s;
import p097n5.t;
import p097n5.v;
import p097n5.w;
import p097n5.y;
import p134s5.AbstractC0754n;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0750j;
import p134s5.J;
import p135s6.f;
import p154v3.u0;
import p176y5.AbstractC0894c;

/* JADX INFO: loaded from: classes.dex */
public abstract class t0 {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final a f12604w = new a(11);

    /* JADX WARN: Code duplicated, block: B:12:0x0044  */
    /* JADX WARN: Type inference failed for: r2v24, types: [R4.d, java.lang.Object] */
    public static final e a(f0 f0Var, boolean z5) throws ClassNotFoundException {
        C0698j c0698j;
        Method method;
        e pVar;
        c cVar;
        e rVar;
        f fVar = E.f12483w;
        String str = f0Var.s().f12569z;
        fVar.getClass();
        i.e(str, "input");
        if (fVar.f14151w.matcher(str).matches()) {
            return y.f12975a;
        }
        b bVar = w0.f12619a;
        t0 t0VarB = w0.b(f0Var.s().m());
        if (t0VarB instanceof C0701m) {
            C0701m c0701m = (C0701m) t0VarB;
            O5.e eVar = c0701m.f12575z;
            Method methodF = null;
            if (z5) {
                if ((eVar.f4212x & 4) == 4) {
                    cVar = eVar.f4206A;
                } else {
                    cVar = null;
                }
            } else if ((eVar.f4212x & 8) == 8) {
                cVar = eVar.f4207B;
            } else {
                cVar = null;
            }
            if (cVar != null) {
                E e7 = f0Var.s().f12567x;
                int i8 = cVar.f4197y;
                N5.f fVar2 = c0701m.f12570A;
                methodF = e7.f(fVar2.n(i8), fVar2.n(cVar.f4198z));
            }
            if (methodF != null) {
                if (!Modifier.isStatic(methodF.getModifiers())) {
                    rVar = f0Var.q() ? new p(methodF, m(f0Var)) : new s(0, methodF);
                } else if (f0Var.s().m().k().m(y0.f12623a)) {
                    rVar = f0Var.q() ? new q(methodF) : new s(1, methodF);
                } else {
                    rVar = f0Var.q() ? new r(methodF, m(f0Var)) : new s(2, methodF);
                }
                pVar = rVar;
            } else if (T5.i.d(f0Var.s().m()) && i.a(f0Var.s().m().d(), AbstractC0754n.d)) {
                Class clsY = u0.Y(f0Var.s().m().q());
                if (clsY == null) {
                    throw new R4.f(2, "Underlying property of inline class " + f0Var.s() + " should have a field");
                }
                Method methodD = u0.D(clsY, f0Var.s().m());
                pVar = f0Var.q() ? new v(methodD, m(f0Var)) : new w(methodD, u0.J(methodD.getDeclaringClass()));
            } else {
                Field field = (Field) f0Var.s().f12565B.getValue();
                if (field == null) {
                    throw new R4.f(2, "No accessors or field is found for property " + f0Var.s());
                }
                pVar = i(f0Var, z5, field);
            }
        } else if (t0VarB instanceof C0699k) {
            pVar = i(f0Var, z5, ((C0699k) t0VarB).f12558x);
        } else {
            if (!(t0VarB instanceof C0700l)) {
                if (!(t0VarB instanceof C0702n)) {
                    throw new E2.b();
                }
                if (z5) {
                    c0698j = ((C0702n) t0VarB).f12578x;
                } else {
                    c0698j = ((C0702n) t0VarB).f12579y;
                    if (c0698j == null) {
                        throw new R4.f(2, "No setter found for property " + f0Var.s());
                    }
                }
                E e8 = f0Var.s().f12567x;
                P5.e eVar2 = c0698j.f12553x;
                Method methodF2 = e8.f(eVar2.f4459b, eVar2.f4460c);
                if (methodF2 != null) {
                    Modifier.isStatic(methodF2.getModifiers());
                    return f0Var.q() ? new p(methodF2, m(f0Var)) : new s(0, methodF2);
                }
                throw new R4.f(2, "No accessor found for property " + f0Var.s());
            }
            if (z5) {
                method = ((C0700l) t0VarB).f12561x;
            } else {
                C0700l c0700l = (C0700l) t0VarB;
                method = c0700l.f12562y;
                if (method == null) {
                    throw new R4.f(2, "No source found for setter of Java method property: " + c0700l.f12561x);
                }
            }
            pVar = f0Var.q() ? new p(method, m(f0Var)) : new s(0, method);
        }
        return u0.k(pVar, f0Var.r(), false);
    }

    public static final String b(Method method) {
        StringBuilder sb = new StringBuilder();
        sb.append(method.getName());
        Class<?>[] parameterTypes = method.getParameterTypes();
        i.d(parameterTypes, "parameterTypes");
        sb.append(S4.i.h0(parameterTypes, "", "(", ")", C0690b.f12529G, 24));
        Class<?> returnType = method.getReturnType();
        i.d(returnType, "returnType");
        sb.append(AbstractC0894c.b(returnType));
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x003a  */
    /* JADX WARN: Code duplicated, block: B:26:0x0086  */
    /* JADX WARN: Code duplicated, block: B:28:0x009b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x009d  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:33:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:38:0x00cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d5  */
    public static final t i(f0 f0Var, boolean z5, Field field) {
        boolean z7;
        t jVar;
        J jS = f0Var.s().m();
        InterfaceC0750j interfaceC0750jQ = jS.q();
        i.d(interfaceC0750jQ, "containingDeclaration");
        boolean z8 = true;
        if (T5.e.l(interfaceC0750jQ)) {
            InterfaceC0750j interfaceC0750jQ2 = interfaceC0750jQ.q();
            if ((T5.e.n(interfaceC0750jQ2, 2) || T5.e.n(interfaceC0750jQ2, 5)) && (!(jS instanceof p040f6.q) || !h.d(((p040f6.q) jS).f10463W))) {
                if (Modifier.isStatic(field.getModifiers())) {
                    z7 = false;
                    if (f0Var.s().m().k().m(y0.f12623a)) {
                        if (z5) {
                        }
                    }
                    if (z5) {
                        if (f0Var.q()) {
                        }
                    }
                    if (f0Var.q()) {
                        jVar = new p097n5.i(field, false);
                    } else {
                        jVar = new j(field, z8, 1);
                    }
                    return jVar;
                }
            }
        } else if (Modifier.isStatic(field.getModifiers())) {
            z7 = false;
            if (f0Var.s().m().k().m(y0.f12623a)) {
                return z5 ? new j(field, z7, 2) : new n(field, j(f0Var), false, 2);
            }
            if (z5) {
                return f0Var.q() ? new m(field, j(f0Var), false) : new n(field, j(f0Var), true, 1);
            }
            if (f0Var.q()) {
                jVar = new p097n5.i(field, false);
            } else {
                jVar = new j(field, z8, 1);
            }
            return jVar;
        }
        if (z5) {
            if (f0Var.q()) {
                return new p097n5.h(field, m(f0Var));
            }
            i.e(field, "field");
            return new j(field, z8, 0);
        }
        if (f0Var.q()) {
            return new l(field, j(f0Var), m(f0Var));
        }
        boolean zJ = j(f0Var);
        i.e(field, "field");
        return new n(field, zJ, true, 0);
    }

    public static final boolean j(f0 f0Var) {
        return !Y.e(f0Var.s().m().getType());
    }

    public static final Object m(f0 f0Var) {
        i.e(f0Var, "<this>");
        l0 l0VarS = f0Var.s();
        return u0.d(l0VarS.f12564A, l0VarS.m());
    }

    public static r0 n(InterfaceC0743c interfaceC0743c, p026d5.a aVar) {
        if (aVar != null) {
            return new r0(interfaceC0743c, aVar);
        }
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "initializer", "kotlin/reflect/jvm/internal/ReflectProperties", "lazySoft"));
    }

    public abstract String h();
}
