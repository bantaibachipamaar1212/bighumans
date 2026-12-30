package p097n5;

import R4.f;
import T1.m;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import p033e5.i;
import p054h6.AbstractC0658w;
import p061i5.c;
import p067j5.E;
import p089m5.y0;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0749i;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0758s;
import p154v3.u0;
import p156v5.S;
import p156v5.v;
import p180z2.a;

/* JADX INFO: loaded from: classes.dex */
public final class u implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f12969a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f12970b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f12971c;

    /* JADX WARN: Code duplicated, block: B:20:0x0079  */
    public u(e eVar, InterfaceC0758s interfaceC0758s, boolean z5) {
        Method declaredMethod;
        m mVar;
        Class clsX;
        i.e(interfaceC0758s, "descriptor");
        this.f12969a = eVar;
        this.f12970b = z5;
        AbstractC0658w abstractC0658wS = interfaceC0758s.s();
        i.b(abstractC0658wS);
        Class clsX2 = u0.X(abstractC0658wS);
        if (clsX2 != null) {
            try {
                declaredMethod = clsX2.getDeclaredMethod("box-impl", u0.D(clsX2, interfaceC0758s).getReturnType());
                i.d(declaredMethod, "{\n        getDeclaredMet…riptor).returnType)\n    }");
            } catch (NoSuchMethodException unused) {
                throw new f(2, "No box method found in inline class: " + clsX2 + " (calling " + interfaceC0758s + ')');
            }
        } else {
            declaredMethod = null;
        }
        int i8 = 0;
        if (T5.i.a(interfaceC0758s)) {
            mVar = new m(c.f11270z, new Method[0], declaredMethod);
        } else {
            int i9 = -1;
            if (!(eVar instanceof r)) {
                if (interfaceC0758s instanceof InterfaceC0749i) {
                    if (!(eVar instanceof d)) {
                        i9 = 0;
                    }
                } else if (interfaceC0758s.E() == null || (eVar instanceof d)) {
                    i9 = 0;
                } else {
                    InterfaceC0750j interfaceC0750jQ = interfaceC0758s.q();
                    i.d(interfaceC0750jQ, "descriptor.containingDeclaration");
                    if (T5.i.b(interfaceC0750jQ)) {
                        i9 = 0;
                    } else {
                        i9 = 1;
                    }
                }
            }
            ArrayList arrayList = new ArrayList();
            v vVarR = interfaceC0758s.R();
            AbstractC0658w type = vVarR != null ? vVarR.getType() : null;
            if (type != null) {
                arrayList.add(type);
            } else if (interfaceC0758s instanceof InterfaceC0749i) {
                InterfaceC0745e interfaceC0745eP = ((InterfaceC0749i) interfaceC0758s).P();
                i.d(interfaceC0745eP, "descriptor.constructedClass");
                if (interfaceC0745eP.j0()) {
                    InterfaceC0750j interfaceC0750jQ2 = interfaceC0745eP.q();
                    i.c(interfaceC0750jQ2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
                    arrayList.add(((InterfaceC0745e) interfaceC0750jQ2).j());
                }
            } else {
                InterfaceC0750j interfaceC0750jQ3 = interfaceC0758s.q();
                i.d(interfaceC0750jQ3, "descriptor.containingDeclaration");
                if ((interfaceC0750jQ3 instanceof InterfaceC0745e) && T5.i.b(interfaceC0750jQ3)) {
                    arrayList.add(((InterfaceC0745e) interfaceC0750jQ3).j());
                }
            }
            List listG0 = interfaceC0758s.G0();
            i.d(listG0, "descriptor.valueParameters");
            Iterator it = listG0.iterator();
            while (it.hasNext()) {
                arrayList.add(((S) it.next()).getType());
            }
            int size = arrayList.size() + i9 + (interfaceC0758s.n() ? 1 : 0) + (this.f12970b ? ((arrayList.size() + 31) / 32) + 1 : 0);
            if (E.o(this) != size) {
                throw new f(2, "Inconsistent number of parameters in the descriptor and Java reflection object: " + E.o(this) + " != " + size + "\nCalling: " + interfaceC0758s + "\nParameter types: " + this.f12969a.t() + ")\nDefault: " + this.f12970b);
            }
            c cVarA = a.A(Math.max(i9, 0), arrayList.size() + i9);
            Method[] methodArr = new Method[size];
            while (i8 < size) {
                methodArr[i8] = (i8 > cVarA.f11264x || cVarA.f11263w > i8 || (clsX = u0.X((AbstractC0658w) arrayList.get(i8 - i9))) == null) ? null : u0.D(clsX, interfaceC0758s);
                i8++;
            }
            mVar = new m(cVarA, methodArr, declaredMethod);
        }
        this.f12971c = mVar;
    }

    @Override // p097n5.e
    public final Type s() {
        return this.f12969a.s();
    }

    @Override // p097n5.e
    public final List t() {
        return this.f12969a.t();
    }

    @Override // p097n5.e
    public final Member u() {
        return this.f12969a.u();
    }

    @Override // p097n5.e
    public final Object v(Object[] objArr) throws IllegalAccessException, InvocationTargetException {
        Object objInvoke;
        m mVar = this.f12971c;
        c cVar = (c) mVar.f5689x;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        i.d(objArrCopyOf, "copyOf(this, size)");
        int i8 = cVar.f11263w;
        int i9 = cVar.f11264x;
        if (i8 <= i9) {
            while (true) {
                Method method = ((Method[]) mVar.f5690y)[i8];
                Object objE = objArr[i8];
                if (method != null) {
                    if (objE != null) {
                        objE = method.invoke(objE, null);
                    } else {
                        Class<?> returnType = method.getReturnType();
                        i.d(returnType, "method.returnType");
                        objE = y0.e(returnType);
                    }
                }
                objArrCopyOf[i8] = objE;
                if (i8 == i9) {
                    break;
                }
                i8++;
            }
        }
        Object objV = this.f12969a.v(objArrCopyOf);
        Method method2 = (Method) mVar.f5691z;
        return (method2 == null || (objInvoke = method2.invoke(null, objV)) == null) ? objV : objInvoke;
    }
}
