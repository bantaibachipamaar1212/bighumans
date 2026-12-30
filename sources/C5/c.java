package C5;

import B5.w;
import F5.r;
import L5.C0176t;
import L5.Q;
import R4.n;
import S4.o;
import S4.p;
import andhook.lib.HookHelper;
import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p040f6.s;
import p048h.I0;
import p054h6.A;
import p054h6.AbstractC0658w;
import p054h6.C0660y;
import p054h6.O;
import p054h6.W;
import p054h6.a0;
import p067j5.x;
import p067j5.y;
import p089m5.C0690b;
import p089m5.E;
import p089m5.G;
import p089m5.m0;
import p089m5.n0;
import p089m5.w0;
import p092n0.C0722i;
import p126r5.m;
import p134s5.AbstractC0760u;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0746f;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0758s;
import p134s5.L;
import p154v3.u0;
import p156v5.C0858j;
import p156v5.C0860l;
import p156v5.v;

/* JADX INFO: loaded from: classes.dex */
public final class c extends p033e5.k implements p026d5.a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f361x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Object f362y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ Object f363z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(Object obj, int i8, Object obj2) {
        super(0);
        this.f361x = i8;
        this.f362y = obj;
        this.f363z = obj2;
    }

    /* JADX WARN: Type inference failed for: r0v56, types: [d5.a, e5.k] */
    /* JADX WARN: Type inference failed for: r0v62, types: [R4.d, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14, types: [R4.d, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [R4.d, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v24, types: [R4.d, java.lang.Object] */
    @Override // p026d5.a
    public final Object e() {
        x xVar;
        switch (this.f361x) {
            case 0:
                A aJ = ((E5.a) ((E5.e) this.f362y).f779w).f761o.f15165z.i(((d) this.f363z).f365a).j();
                p033e5.i.d(aJ, "c.module.builtIns.getBui…qName(fqName).defaultType");
                return aJ;
            case 1:
                ((F1.a) ((E1.b) this.f362y).f706x).a((E1.i) this.f363z);
                return n.f5099a;
            case 2:
                p142t5.h hVarK = ((InterfaceC0746f) this.f363z).k();
                E5.e eVar = (E5.e) this.f362y;
                p033e5.i.e(eVar, "<this>");
                p033e5.i.e(hVarK, "additionalAnnotations");
                return ((E5.a) eVar.f779w).f763q.b((w) eVar.f782z.getValue(), hVarK);
            case 3:
                E5.e eVar2 = (E5.e) this.f362y;
                p033e5.i.e(eVar2, "<this>");
                p142t5.h hVar = (p142t5.h) this.f363z;
                p033e5.i.e(hVar, "additionalAnnotations");
                return ((E5.a) eVar2.f779w).f763q.b((w) eVar2.f782z.getValue(), hVar);
            case 4:
                return new r(((E5.d) this.f362y).f776a, (p176y5.x) this.f363z);
            case 5:
                A1.b bVar = ((E5.a) ((E5.e) this.f362y).f779w).f749b;
                Q5.c cVar = ((F5.w) this.f363z).f943o.f15172A;
                bVar.getClass();
                p033e5.i.e(cVar, "packageFqName");
                return null;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                Context context = (Context) this.f362y;
                String str = ((H.b) this.f363z).f1050a;
                p033e5.i.e(str, "name");
                String strConcat = str.concat(".preferences_pb");
                p033e5.i.e(strConcat, "fileName");
                return new File(context.getApplicationContext().getFilesDir(), "datastore/".concat(strConcat));
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                R1.e eVar3 = ((Q1.d) this.f362y).f4924a;
                Q1.b bVar2 = (Q1.b) this.f363z;
                eVar3.getClass();
                synchronized (eVar3.f5058c) {
                    if (eVar3.d.remove(bVar2) && eVar3.d.isEmpty()) {
                        eVar3.d();
                    }
                    break;
                }
                return n.f5099a;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                A3.f fVar = (A3.f) ((I0) this.f362y).f10896x;
                return ((p027d6.i) fVar.f51a).f9841e.n((Q) this.f363z, (N5.f) fVar.f52b);
            case 9:
                p040f6.i iVar = (p040f6.i) this.f362y;
                return S4.n.Q0(((p027d6.i) iVar.f10430H.f51a).f9841e.x(iVar.f10440R, (C0176t) this.f363z));
            case 10:
                p074k6.c cVar2 = (p074k6.c) ((C0660y) this.f363z).f11204y.e();
                ((p062i6.f) this.f362y).getClass();
                p033e5.i.e(cVar2, "type");
                return (AbstractC0658w) cVar2;
            case 11:
                Iterable iterable = (List) ((p062i6.i) this.f362y).f11287e.getValue();
                if (iterable == null) {
                    iterable = S4.w.f5385w;
                }
                Iterable iterable2 = iterable;
                ArrayList arrayList = new ArrayList(p.k0(iterable2));
                Iterator it = iterable2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((a0) it.next()).M0((p062i6.f) this.f363z));
                }
                return arrayList;
            case 12:
                G g8 = (G) this.f362y;
                E e7 = g8.f12490x;
                e7.getClass();
                String str2 = (String) this.f363z;
                String str3 = g8.f12491y;
                p033e5.i.e(str3, "signature");
                Collection collectionQ0 = str2.equals(HookHelper.constructorName) ? S4.n.Q0(e7.g()) : e7.h(Q5.f.e(str2));
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : collectionQ0) {
                    if (p033e5.i.a(w0.c((InterfaceC0758s) obj).h(), str3)) {
                        arrayList2.add(obj);
                    }
                }
                if (arrayList2.size() == 1) {
                    return (InterfaceC0758s) S4.n.K0(arrayList2);
                }
                String strB0 = S4.n.B0(collectionQ0, "\n", null, null, C0690b.f12526C, 30);
                StringBuilder sb = new StringBuilder("Function '");
                sb.append(str2);
                sb.append("' (JVM signature: ");
                sb.append(str3);
                sb.append(") not resolved in ");
                sb.append(e7);
                sb.append(':');
                sb.append(strB0.length() == 0 ? " no members found" : "\n".concat(strB0));
                throw new R4.f(2, sb.toString());
            case 13:
                n0 n0Var = (n0) this.f362y;
                List listB = n0Var.f12581a.B();
                if (listB.isEmpty()) {
                    return S4.w.f5385w;
                }
                R4.d dVarZ = Q6.d.Z(R4.e.f5082w, new m0(n0Var, 0));
                List list = listB;
                ArrayList arrayList3 = new ArrayList(p.k0(list));
                Iterator it2 = list.iterator();
                int i8 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        return arrayList3;
                    }
                    Object next = it2.next();
                    int i9 = i8 + 1;
                    if (i8 < 0) {
                        o.j0();
                        throw null;
                    }
                    O o6 = (O) next;
                    if (o6.c()) {
                        xVar = x.f11889c;
                    } else {
                        AbstractC0658w abstractC0658wB = o6.b();
                        p033e5.i.d(abstractC0658wB, "typeProjection.type");
                        n0 n0Var2 = new n0(abstractC0658wB, ((p026d5.a) this.f363z) != null ? new p027d6.n(n0Var, i8, dVarZ) : null);
                        int iC = H.i.c(o6.a());
                        if (iC == 0) {
                            xVar = new x(y.f11892w, n0Var2);
                        } else if (iC == 1) {
                            xVar = new x(y.f11893x, n0Var2);
                        } else {
                            if (iC != 2) {
                                throw new E2.b();
                            }
                            xVar = new x(y.f11894y, n0Var2);
                        }
                    }
                    arrayList3.add(xVar);
                    i8 = i9;
                }
                break;
            case 14:
                StringBuilder sb2 = new StringBuilder();
                sb2.append('@');
                sb2.append(((Class) this.f362y).getCanonicalName());
                S4.n.z0(((Map) this.f363z).entrySet(), sb2, ", ", (124 & 4) != 0 ? "" : "(", (124 & 8) != 0 ? "" : ")", -1, "...", (124 & 64) != 0 ? null : p097n5.c.f12953x);
                String string = sb2.toString();
                p033e5.i.d(string, "StringBuilder().apply(builderAction).toString()");
                return string;
            case 15:
                p126r5.g gVar = (p126r5.g) this.f362y;
                p026d5.b bVar3 = gVar.f13852b;
                p156v5.A a8 = gVar.f13851a;
                InterfaceC0750j interfaceC0750j = (InterfaceC0750j) bVar3.d(a8);
                Q5.f fVar2 = p126r5.g.f13849g;
                List listJ = u0.J(a8.f15165z.e());
                p047g6.l lVar = (p047g6.l) this.f363z;
                C0860l c0860l = new C0860l(interfaceC0750j, fVar2, 4, 2, listJ, lVar);
                c0860l.B(new p126r5.a(lVar, c0860l), S4.y.f5387w, null);
                return c0860l;
            case 16:
                p126r5.i iVar2 = (p126r5.i) this.f362y;
                p156v5.A aK = iVar2.k();
                p033e5.i.d(aK, "builtInsModule");
                return new m(aK, (p047g6.l) this.f363z, new p089m5.A(6, iVar2));
            case 17:
                m mVar = (m) this.f362y;
                p156v5.A a9 = mVar.g().f13854a;
                p126r5.g.d.getClass();
                return AbstractC0760u.f(a9, p126r5.g.f13850h, new C0722i((p047g6.l) this.f363z, mVar.g().f13854a)).j();
            case 18:
                F5.j jVar = (F5.j) this.f362y;
                E5.e eVar4 = jVar.F;
                E5.a aVar = (E5.a) eVar4.f779w;
                E5.e eVar5 = new E5.e(new E5.a(aVar.f748a, aVar.f749b, aVar.f750c, aVar.d, aVar.f751e, aVar.f752f, aVar.f754h, aVar.f755i, aVar.f756j, aVar.f757k, aVar.f758l, aVar.f759m, aVar.f760n, aVar.f761o, aVar.f762p, aVar.f763q, aVar.f764r, aVar.f765s, aVar.f766t, aVar.u, aVar.f767v, aVar.f768w), (E5.g) eVar4.f780x, eVar4.f781y);
                InterfaceC0750j interfaceC0750jQ = jVar.q();
                p033e5.i.d(interfaceC0750jQ, "containingDeclaration");
                return new F5.j(eVar5, interfaceC0750jQ, jVar.f894D, (InterfaceC0745e) this.f363z);
            default:
                p156v5.O o7 = (p156v5.O) this.f362y;
                p047g6.o oVar = o7.f15222Z;
                C0858j c0858j = (C0858j) this.f363z;
                p142t5.h hVarK2 = c0858j.k();
                C0858j c0858j2 = (C0858j) this.f363z;
                int iV = c0858j2.V();
                p001a0.a.v(iV, "underlyingConstructorDescriptor.kind");
                s sVar = o7.f15223a0;
                L lR = sVar.r();
                p033e5.i.d(lR, "typeAliasDescriptor.source");
                p156v5.O o8 = new p156v5.O(oVar, o7.f15223a0, c0858j, o7, hVarK2, iV, lR);
                p156v5.O.f15221c0.getClass();
                W wD = sVar.h1() == null ? null : W.d(sVar.i1());
                if (wD == null) {
                    return null;
                }
                v vVar = c0858j2.F;
                v vVarF = vVar != null ? vVar.f(wD) : null;
                List listB0 = c0858j2.b0();
                p033e5.i.d(listB0, "underlyingConstructorDes…contextReceiverParameters");
                List list2 = listB0;
                ArrayList arrayList4 = new ArrayList(p.k0(list2));
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    arrayList4.add(((v) it3.next()).f(wD));
                }
                List listU = sVar.u();
                List listG0 = o7.G0();
                AbstractC0658w abstractC0658w = o7.f15300C;
                p033e5.i.b(abstractC0658w);
                o8.m1(null, vVarF, arrayList4, listU, listG0, abstractC0658w, 1, sVar.f10473A);
                return o8;
        }
    }
}
