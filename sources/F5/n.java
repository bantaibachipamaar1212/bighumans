package F5;

import java.lang.annotation.Annotation;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p054h6.AbstractC0658w;
import p134s5.InterfaceC0745e;
import p134s5.O;
import p156v5.C0858j;
import p156v5.S;

/* JADX INFO: loaded from: classes.dex */
public final class n extends p033e5.k implements p026d5.a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f917x = 1;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ E5.e f918y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ p f919z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(E5.e eVar, p pVar) {
        super(0);
        this.f918y = eVar;
        this.f919z = pVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1, types: [D5.b, v5.j, v5.u] */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r15v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r15v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v1, types: [F5.C, F5.p] */
    /* JADX WARN: Type inference failed for: r8v3, types: [R4.d, java.lang.Object] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p026d5.a
    public final Object e() throws IllegalAccessException, InvocationTargetException {
        E5.e eVar;
        int i8;
        E5.a aVar;
        List listG0;
        ?? EmptyList;
        R4.g gVar;
        ?? r14;
        List listC;
        switch (this.f917x) {
            case 0:
                ?? r7 = this.f919z;
                Constructor<?>[] declaredConstructors = r7.f923o.f15805a.getDeclaredConstructors();
                p033e5.i.d(declaredConstructors, "klass.declaredConstructors");
                List listE = p127r6.k.E(p127r6.k.C(new p127r6.f(S4.i.S(declaredConstructors), false, p176y5.i.f15800E), p176y5.j.f15801E));
                ArrayList arrayList = new ArrayList(listE.size());
                Iterator it = listE.iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    E5.e eVar2 = r7.f850b;
                    InterfaceC0745e interfaceC0745e = r7.f922n;
                    if (!zHasNext) {
                        p176y5.n nVar = r7.f923o;
                        boolean zE = nVar.e();
                        p142t5.f fVar = p142t5.g.f14372a;
                        String str = "PROTECTED_AND_PACKAGE";
                        String str2 = "classDescriptor.visibility";
                        E5.e eVar3 = this.f918y;
                        if (zE) {
                            D5.b bVarY1 = D5.b.y1(interfaceC0745e, fVar, true, ((E5.a) eVar2.f779w).f756j.c(nVar));
                            ArrayList<p176y5.z> arrayListD = nVar.d();
                            ArrayList arrayList2 = new ArrayList(arrayListD.size());
                            G5.a aVarY = p180z2.a.y(2, false, false, null, 6);
                            int i9 = 0;
                            for (p176y5.z zVar : arrayListD) {
                                arrayList2.add(new S(bVarY1, null, i9, fVar, zVar.b(), ((T1.m) eVar2.f778A).f0(zVar.e(), aVarY), false, false, false, null, ((E5.a) eVar2.f779w).f756j.c(zVar)));
                                i9++;
                                eVar3 = eVar3;
                            }
                            E5.e eVar4 = eVar3;
                            bVarY1.q1(false);
                            B5.p pVarD = interfaceC0745e.d();
                            p033e5.i.d(pVarD, "classDescriptor.visibility");
                            if (pVarD.equals(B5.q.f235b)) {
                                pVarD = B5.q.f236c;
                                p033e5.i.d(pVarD, "PROTECTED_AND_PACKAGE");
                            }
                            bVarY1.v1(arrayList2, pVarD);
                            bVarY1.p1(false);
                            bVarY1.r1(interfaceC0745e.j());
                            i8 = 2;
                            String strF = L1.r.f(bVarY1, 2);
                            if (!arrayList.isEmpty()) {
                                Iterator it2 = arrayList.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        if (L1.r.f((C0858j) it2.next(), 2).equals(strF)) {
                                            eVar = eVar4;
                                            break;
                                        }
                                    } else {
                                        arrayList.add(bVarY1);
                                        eVar = eVar4;
                                        ((E5.a) eVar.f779w).f753g.getClass();
                                    }
                                }
                            } else {
                                arrayList.add(bVarY1);
                                eVar = eVar4;
                                ((E5.a) eVar.f779w).f753g.getClass();
                            }
                        } else {
                            eVar = eVar3;
                            i8 = 2;
                        }
                        ((Y5.a) ((E5.a) eVar.f779w).f769x).a(eVar, interfaceC0745e, arrayList);
                        E5.a aVar2 = (E5.a) eVar.f779w;
                        if (arrayList.isEmpty()) {
                            Class cls = nVar.f15805a;
                            boolean zIsAnnotation = cls.isAnnotation();
                            cls.isInterface();
                            if (zIsAnnotation) {
                                ?? Y7 = D5.b.y1(interfaceC0745e, fVar, true, ((E5.a) eVar2.f779w).f756j.c(nVar));
                                if (zIsAnnotation) {
                                    Collection collectionC = nVar.c();
                                    EmptyList = new ArrayList(collectionC.size());
                                    G5.a aVarY2 = p180z2.a.y(i8, true, false, null, 6);
                                    ArrayList arrayList3 = new ArrayList();
                                    ArrayList<p176y5.w> arrayList4 = new ArrayList();
                                    for (Object obj : collectionC) {
                                        if (p033e5.i.a(((p176y5.w) obj).b(), B5.z.f254b)) {
                                            arrayList3.add(obj);
                                        } else {
                                            arrayList4.add(obj);
                                        }
                                    }
                                    arrayList3.size();
                                    p176y5.w wVar = (p176y5.w) S4.n.x0(arrayList3);
                                    T1.m mVar = (T1.m) eVar2.f778A;
                                    if (wVar != null) {
                                        p176y5.A aE = wVar.e();
                                        if (aE instanceof p176y5.h) {
                                            p176y5.h hVar = (p176y5.h) aE;
                                            gVar = new R4.g(mVar.e0(hVar, aVarY2, true), mVar.f0(hVar.f15798b, aVarY2));
                                        } else {
                                            gVar = new R4.g(mVar.f0(aE, aVarY2), null);
                                        }
                                        r7.x(EmptyList, Y7, 0, wVar, (AbstractC0658w) gVar.f5085w, (AbstractC0658w) gVar.f5086x);
                                    } else {
                                        arrayList4 = arrayList4;
                                    }
                                    int i10 = wVar != null ? 1 : 0;
                                    int i11 = 0;
                                    for (p176y5.w wVar2 : arrayList4) {
                                        r7.x(EmptyList, Y7, i11 + i10, wVar2, mVar.f0(wVar2.e(), aVarY2), null);
                                        i11++;
                                    }
                                } else {
                                    str2 = "classDescriptor.visibility";
                                    eVar = eVar;
                                    aVar2 = aVar2;
                                    str = "PROTECTED_AND_PACKAGE";
                                    EmptyList = Collections.emptyList();
                                }
                                Y7.q1(false);
                                B5.p pVarD2 = interfaceC0745e.d();
                                p033e5.i.d(pVarD2, str2);
                                if (pVarD2.equals(B5.q.f235b)) {
                                    pVarD2 = B5.q.f236c;
                                    p033e5.i.d(pVarD2, str);
                                }
                                Y7.v1(EmptyList, pVarD2);
                                Y7.p1(true);
                                Y7.r1(interfaceC0745e.j());
                                ((E5.a) eVar2.f779w).f753g.getClass();
                                r14 = Y7;
                            } else {
                                eVar = eVar;
                                aVar2 = aVar2;
                                r14 = 0;
                            }
                            aVar = aVar2;
                            listG0 = S4.o.g0(r14);
                        } else {
                            eVar = eVar;
                            aVar = aVar2;
                            listG0 = arrayList;
                        }
                        return S4.n.Q0(aVar.f764r.e(eVar, listG0));
                    }
                    p176y5.q qVar = (p176y5.q) it.next();
                    E5.c cVarT = p000a.a.t(eVar2, qVar);
                    E5.a aVar3 = (E5.a) eVar2.f779w;
                    D5.b bVarY2 = D5.b.y1(interfaceC0745e, cVarT, false, aVar3.f756j.c(qVar));
                    E5.e eVar5 = new E5.e(aVar3, new E5.f(eVar2, bVarY2, qVar, interfaceC0745e.u().size()), eVar2.f781y);
                    Constructor constructor = qVar.f15809a;
                    Type[] genericParameterTypes = constructor.getGenericParameterTypes();
                    p033e5.i.d(genericParameterTypes, "types");
                    if (genericParameterTypes.length == 0) {
                        listC = S4.w.f5385w;
                    } else {
                        Class declaringClass = constructor.getDeclaringClass();
                        if (declaringClass.getDeclaringClass() != null && !Modifier.isStatic(declaringClass.getModifiers())) {
                            genericParameterTypes = (Type[]) S4.i.Z(genericParameterTypes, 1, genericParameterTypes.length);
                        }
                        Annotation[][] parameterAnnotations = constructor.getParameterAnnotations();
                        if (parameterAnnotations.length < genericParameterTypes.length) {
                            throw new IllegalStateException("Illegal generic signature: " + constructor);
                        }
                        if (parameterAnnotations.length > genericParameterTypes.length) {
                            parameterAnnotations = (Annotation[][]) S4.i.Z(parameterAnnotations, parameterAnnotations.length - genericParameterTypes.length, parameterAnnotations.length);
                        }
                        listC = qVar.c(genericParameterTypes, parameterAnnotations, constructor.isVarArgs());
                    }
                    y yVarU = C.u(eVar5, bVarY2, listC);
                    List listU = interfaceC0745e.u();
                    p033e5.i.d(listU, "classDescriptor.declaredTypeParameters");
                    List list = listU;
                    ArrayList arrayListV = qVar.v();
                    ArrayList arrayList5 = new ArrayList(S4.p.k0(arrayListV));
                    Iterator it3 = arrayListV.iterator();
                    while (it3.hasNext()) {
                        O oA = ((E5.g) eVar5.f780x).a((p176y5.B) it3.next());
                        p033e5.i.b(oA);
                        arrayList5.add(oA);
                    }
                    bVarY2.w1((List) yVarU.f951c, p067j5.E.O(qVar.d()), S4.n.H0(list, arrayList5));
                    bVarY2.p1(false);
                    bVarY2.q1(yVarU.f950b);
                    bVarY2.r1(interfaceC0745e.j());
                    ((E5.a) eVar5.f779w).f753g.getClass();
                    arrayList.add(bVarY2);
                }
                break;
            default:
                E5.e eVar6 = this.f918y;
                return S4.n.U0(((Y5.a) ((E5.a) eVar6.f779w).f769x).f(eVar6, this.f919z.f922n));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(p pVar, E5.e eVar) {
        super(0);
        this.f919z = pVar;
        this.f918y = eVar;
    }
}
