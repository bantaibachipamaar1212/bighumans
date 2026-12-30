package p089m5;

import Q5.b;
import R4.f;
import S4.p;
import andhook.lib.HookHelper;
import java.lang.reflect.Constructor;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p026d5.a;
import p033e5.i;
import p033e5.k;
import p067j5.l;
import p097n5.e;
import p097n5.q;
import p097n5.r;
import p097n5.s;
import p097n5.t;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0750j;
import p135s6.g;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class F extends k implements a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f12484x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ G f12485y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ F(G g8, int i8) {
        super(0);
        this.f12484x = i8;
        this.f12485y = g8;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0174  */
    /* JADX WARN: Code duplicated, block: B:47:0x017c  */
    /* JADX WARN: Code duplicated, block: B:48:0x018c  */
    @Override // p026d5.a
    public final Object e() throws ClassNotFoundException {
        Object objF;
        e rVar;
        GenericDeclaration genericDeclarationP;
        t tVarR;
        Method method;
        t sVar;
        G g8 = this.f12485y;
        switch (this.f12484x) {
            case 0:
                b bVar = w0.f12619a;
                t0 t0VarC = w0.c(g8.m());
                boolean z5 = t0VarC instanceof C0697i;
                E e7 = g8.f12490x;
                if (z5) {
                    if (g8.p()) {
                        Class clsD = e7.d();
                        List listO = g8.o();
                        ArrayList arrayList = new ArrayList(p.k0(listO));
                        Iterator it = listO.iterator();
                        while (it.hasNext()) {
                            String strB = ((V) ((l) it.next())).b();
                            i.b(strB);
                            arrayList.add(strB);
                        }
                        return new p097n5.a(clsD, arrayList, 2);
                    }
                    P5.e eVar = ((C0697i) t0VarC).f12549x;
                    e7.getClass();
                    String str = eVar.f4460c;
                    i.e(str, "desc");
                    objF = E.p(e7.d(), e7.m(str));
                } else if (t0VarC instanceof C0698j) {
                    P5.e eVar2 = ((C0698j) t0VarC).f12553x;
                    objF = e7.f(eVar2.f4459b, eVar2.f4460c);
                } else if (t0VarC instanceof C0696h) {
                    objF = ((C0696h) t0VarC).f12545x;
                } else {
                    if (!(t0VarC instanceof C0695g)) {
                        if (!(t0VarC instanceof C0694f)) {
                            throw new E2.b();
                        }
                        Class clsD2 = e7.d();
                        List list = ((C0694f) t0VarC).f12541x;
                        List list2 = list;
                        ArrayList arrayList2 = new ArrayList(p.k0(list2));
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(((Method) it2.next()).getName());
                        }
                        return new p097n5.a(clsD2, arrayList2, 2, 1, list);
                    }
                    objF = ((C0695g) t0VarC).f12542x;
                }
                if (objF instanceof Constructor) {
                    rVar = G.r(g8, (Constructor) objF, g8.m(), false);
                } else {
                    if (!(objF instanceof Method)) {
                        throw new f(2, "Could not compute caller for function: " + g8.m() + " (member = " + objF + ')');
                    }
                    Method method2 = (Method) objF;
                    boolean zIsStatic = Modifier.isStatic(method2.getModifiers());
                    Object obj = g8.f12492z;
                    if (!zIsStatic) {
                        rVar = g8.q() ? new p097n5.p(method2, u0.d(obj, g8.m())) : new s(0, method2);
                    } else if (((B0.e) g8.m()).k().v(y0.f12623a) != null) {
                        rVar = g8.q() ? new q(method2) : new s(1, method2);
                    } else {
                        rVar = g8.q() ? new r(method2, u0.d(obj, g8.m())) : new s(2, method2);
                    }
                }
                return u0.k(rVar, g8.m(), false);
            default:
                b bVar2 = w0.f12619a;
                t0 t0VarC2 = w0.c(g8.m());
                boolean z7 = t0VarC2 instanceof C0698j;
                E e8 = g8.f12490x;
                if (z7) {
                    P5.e eVar3 = ((C0698j) t0VarC2).f12553x;
                    Member memberU = g8.h().u();
                    i.b(memberU);
                    boolean zIsStatic2 = Modifier.isStatic(memberU.getModifiers());
                    boolean z8 = !zIsStatic2;
                    e8.getClass();
                    String str2 = eVar3.f4459b;
                    i.e(str2, "name");
                    String str3 = eVar3.f4460c;
                    i.e(str3, "desc");
                    if (str2.equals(HookHelper.constructorName)) {
                        genericDeclarationP = null;
                    } else {
                        ArrayList arrayList3 = new ArrayList();
                        if (!zIsStatic2) {
                            arrayList3.add(e8.d());
                        }
                        e8.e(arrayList3, str3, false);
                        genericDeclarationP = E.n(e8.k(), str2.concat("$default"), (Class[]) arrayList3.toArray(new Class[0]), e8.o(g.O(str3, ')', 0, false, 6) + 1, str3, str3.length()), z8);
                    }
                } else if (!(t0VarC2 instanceof C0697i)) {
                    if (t0VarC2 instanceof C0694f) {
                        Class clsD3 = e8.d();
                        List list3 = ((C0694f) t0VarC2).f12541x;
                        List list4 = list3;
                        ArrayList arrayList4 = new ArrayList(p.k0(list4));
                        Iterator it3 = list4.iterator();
                        while (it3.hasNext()) {
                            arrayList4.add(((Method) it3.next()).getName());
                        }
                        return new p097n5.a(clsD3, arrayList4, 1, 1, list3);
                    }
                    genericDeclarationP = null;
                } else {
                    if (g8.p()) {
                        Class clsD4 = e8.d();
                        List listO2 = g8.o();
                        ArrayList arrayList5 = new ArrayList(p.k0(listO2));
                        Iterator it4 = listO2.iterator();
                        while (it4.hasNext()) {
                            String strB2 = ((V) ((l) it4.next())).b();
                            i.b(strB2);
                            arrayList5.add(strB2);
                        }
                        return new p097n5.a(clsD4, arrayList5, 1);
                    }
                    P5.e eVar4 = ((C0697i) t0VarC2).f12549x;
                    e8.getClass();
                    String str4 = eVar4.f4460c;
                    i.e(str4, "desc");
                    Class clsD5 = e8.d();
                    ArrayList arrayList6 = new ArrayList();
                    e8.e(arrayList6, str4, true);
                    genericDeclarationP = E.p(clsD5, arrayList6);
                }
                if (genericDeclarationP instanceof Constructor) {
                    tVarR = G.r(g8, (Constructor) genericDeclarationP, g8.m(), true);
                } else if (genericDeclarationP instanceof Method) {
                    if (((B0.e) g8.m()).k().v(y0.f12623a) != null) {
                        InterfaceC0750j interfaceC0750jQ = g8.m().q();
                        i.c(interfaceC0750jQ, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
                        if (((InterfaceC0745e) interfaceC0750jQ).J()) {
                            method = (Method) genericDeclarationP;
                            if (g8.q()) {
                                sVar = new r(method, u0.d(g8.f12492z, g8.m()));
                            } else {
                                sVar = new s(2, method);
                            }
                        } else {
                            Method method3 = (Method) genericDeclarationP;
                            sVar = g8.q() ? new q(method3) : new s(1, method3);
                        }
                    } else {
                        method = (Method) genericDeclarationP;
                        if (g8.q()) {
                            sVar = new r(method, u0.d(g8.f12492z, g8.m()));
                        } else {
                            sVar = new s(2, method);
                        }
                    }
                    tVarR = sVar;
                } else {
                    tVarR = null;
                }
                return tVarR != null ? u0.k(tVarR, g8.m(), true) : null;
        }
    }
}
