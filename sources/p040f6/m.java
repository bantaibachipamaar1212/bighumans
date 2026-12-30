package p040f6;

import A3.f;
import F5.B;
import L5.C0158a;
import L5.C0164g;
import L5.C0181y;
import L5.G;
import L5.Q;
import L5.T;
import L5.f0;
import N5.e;
import O4.K;
import S4.p;
import S4.w;
import java.io.ByteArrayInputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p026d5.b;
import p027d6.r;
import p033e5.i;
import p033e5.k;
import p048h.I0;
import p054h6.A;
import p119q6.l;
import p127r6.a;
import p134s5.InterfaceC0750j;
import p142t5.g;
import p142t5.h;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class m extends k implements b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f10445x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ n f10446y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m(n nVar, int i8) {
        super(1);
        this.f10445x = i8;
        this.f10446y = nVar;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        Collection<C0181y> collectionE;
        Collection<G> collectionE2;
        f fVar;
        Q qB;
        Q qB2;
        switch (this.f10445x) {
            case 0:
                Q5.f fVar2 = (Q5.f) obj;
                i.e(fVar2, "it");
                n nVar = this.f10446y;
                LinkedHashMap linkedHashMap = nVar.f10448a;
                C0158a c0158a = C0181y.f3316R;
                i.d(c0158a, "PARSER");
                byte[] bArr = (byte[]) linkedHashMap.get(fVar2);
                o oVar = nVar.f10455i;
                if (bArr != null) {
                    B b8 = new B(c0158a, new ByteArrayInputStream(bArr), oVar, 3);
                    collectionE = p127r6.k.E(new a(new p127r6.i(b8, new K(2, b8))));
                } else {
                    collectionE = w.f5385w;
                }
                ArrayList arrayList = new ArrayList(collectionE.size());
                for (C0181y c0181y : collectionE) {
                    r rVar = (r) oVar.f10457b.f58i;
                    i.d(c0181y, "it");
                    r rVarE = rVar.e(c0181y);
                    if (!oVar.r(rVarE)) {
                        rVarE = null;
                    }
                    if (rVarE != null) {
                        arrayList.add(rVarE);
                    }
                }
                oVar.j(fVar2, arrayList);
                return l.d(arrayList);
            case 1:
                Q5.f fVar3 = (Q5.f) obj;
                i.e(fVar3, "it");
                n nVar2 = this.f10446y;
                LinkedHashMap linkedHashMap2 = nVar2.f10449b;
                C0158a c0158a2 = G.f2886R;
                i.d(c0158a2, "PARSER");
                byte[] bArr2 = (byte[]) linkedHashMap2.get(fVar3);
                o oVar2 = nVar2.f10455i;
                if (bArr2 != null) {
                    B b9 = new B(c0158a2, new ByteArrayInputStream(bArr2), oVar2, 3);
                    collectionE2 = p127r6.k.E(new a(new p127r6.i(b9, new K(2, b9))));
                } else {
                    collectionE2 = w.f5385w;
                }
                ArrayList arrayList2 = new ArrayList(collectionE2.size());
                for (G g8 : collectionE2) {
                    r rVar2 = (r) oVar2.f10457b.f58i;
                    i.d(g8, "it");
                    arrayList2.add(rVar2.f(g8));
                }
                oVar2.k(fVar3, arrayList2);
                return l.d(arrayList2);
            default:
                Q5.f fVar4 = (Q5.f) obj;
                i.e(fVar4, "it");
                n nVar3 = this.f10446y;
                byte[] bArr3 = (byte[]) nVar3.f10450c.get(fVar4);
                s sVar = null;
                if (bArr3 != null) {
                    ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr3);
                    o oVar3 = nVar3.f10455i;
                    T t7 = (T) T.f2997L.b(byteArrayInputStream, ((p027d6.i) oVar3.f10457b.f51a).f9852p);
                    if (t7 != null) {
                        r rVar3 = (r) oVar3.f10457b.f58i;
                        rVar3.getClass();
                        List list = t7.f3003G;
                        i.d(list, "proto.annotationList");
                        List list2 = list;
                        ArrayList arrayList3 = new ArrayList(p.k0(list2));
                        Iterator it = list2.iterator();
                        while (true) {
                            boolean zHasNext = it.hasNext();
                            fVar = rVar3.f9882a;
                            if (!zHasNext) {
                                break;
                            }
                            C0164g c0164g = (C0164g) it.next();
                            i.d(c0164g, "it");
                            arrayList3.add(rVar3.f9883b.B(c0164g, (N5.f) fVar.f52b));
                        }
                        h iVar = arrayList3.isEmpty() ? g.f14372a : new p142t5.i(0, arrayList3);
                        sVar = new s(((p027d6.i) fVar.f51a).f9838a, (InterfaceC0750j) fVar.f53c, iVar, u0.A((N5.f) fVar.f52b, t7.f2998A), p180z2.a.e((f0) e.d.c(t7.f3009z)), t7, (N5.f) fVar.f52b, (N5.g) fVar.d, (N5.h) fVar.f54e, (J5.f) fVar.f56g);
                        List list3 = t7.f2999B;
                        i.d(list3, "proto.typeParameterList");
                        I0 i8 = (I0) fVar.b(sVar, list3, (N5.f) fVar.f52b, (N5.g) fVar.d, (N5.h) fVar.f54e, (N5.a) fVar.f55f).f57h;
                        List listG = i8.g();
                        N5.g gVar = (N5.g) fVar.d;
                        i.e(gVar, "typeTable");
                        int i9 = t7.f3008y;
                        if ((i9 & 4) == 4) {
                            qB = t7.f3000C;
                            i.d(qB, "underlyingType");
                        } else {
                            if ((i9 & 8) != 8) {
                                throw new IllegalStateException("No underlyingType in ProtoBuf.TypeAlias");
                            }
                            qB = gVar.b(t7.f3001D);
                        }
                        A aV = i8.v(qB, false);
                        int i10 = t7.f3008y;
                        if ((i10 & 16) == 16) {
                            qB2 = t7.f3002E;
                            i.d(qB2, "expandedType");
                        } else {
                            if ((i10 & 32) != 32) {
                                throw new IllegalStateException("No expandedType in ProtoBuf.TypeAlias");
                            }
                            qB2 = gVar.b(t7.F);
                        }
                        sVar.k1(listG, aV, i8.v(qB2, false));
                    }
                }
                return sVar;
        }
    }
}
