package p040f6;

import A1.a;
import A3.f;
import E2.b;
import L5.Q;
import L5.V;
import L5.W;
import S4.p;
import X5.e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p033e5.i;
import p047g6.o;
import p048h.I0;
import p134s5.InterfaceC0750j;
import p134s5.M;
import p142t5.g;
import p142t5.h;
import p154v3.u0;
import p156v5.AbstractC0851c;

/* JADX INFO: loaded from: classes.dex */
public final class t extends AbstractC0851c {

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final f f10485G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final W f10486H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final a f10487I;

    /* JADX WARN: Illegal instructions before constructor call */
    public t(f fVar, W w7, int i8) {
        int i9;
        i.e(fVar, "c");
        p027d6.i iVar = (p027d6.i) fVar.f51a;
        o oVar = iVar.f9838a;
        p142t5.f fVar2 = g.f14372a;
        Q5.f fVarA = u0.A((N5.f) fVar.f52b, w7.f3023A);
        V v7 = w7.f3025C;
        i.d(v7, "proto.variance");
        int iOrdinal = v7.ordinal();
        if (iOrdinal != 0) {
            i9 = 1;
            if (iOrdinal == 1) {
                i9 = 3;
            } else if (iOrdinal != 2) {
                throw new b();
            }
        } else {
            i9 = 2;
        }
        super(oVar, (InterfaceC0750j) fVar.f53c, fVar2, fVarA, i9, w7.f3024B, i8, M.f14085y);
        this.f10485G = fVar;
        this.f10486H = w7;
        this.f10487I = new a(iVar.f9838a, new a(23, this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.List] */
    @Override // p156v5.AbstractC0857i
    public final List i1() {
        f fVar = this.f10485G;
        N5.g gVar = (N5.g) fVar.d;
        W w7 = this.f10486H;
        i.e(w7, "<this>");
        i.e(gVar, "typeTable");
        List list = w7.f3026D;
        boolean zIsEmpty = list.isEmpty();
        ?? arrayList = list;
        if (zIsEmpty) {
            arrayList = 0;
        }
        if (arrayList == 0) {
            List list2 = w7.f3027E;
            i.d(list2, "upperBoundIdList");
            List<Integer> list3 = list2;
            arrayList = new ArrayList(p.k0(list3));
            for (Integer num : list3) {
                i.d(num, "it");
                arrayList.add(gVar.b(num.intValue()));
            }
        }
        if (arrayList.isEmpty()) {
            return u0.J(e.e(this).m());
        }
        Iterable iterable = (Iterable) arrayList;
        ArrayList arrayList2 = new ArrayList(p.k0(iterable));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList2.add(((I0) fVar.f57h).y((Q) it.next()));
        }
        return arrayList2;
    }

    @Override // B0.e, p142t5.a
    public final h k() {
        return this.f10487I;
    }
}
