package p040f6;

import A5.b;
import L5.C;
import L5.X;
import L5.e0;
import N5.a;
import N5.f;
import N5.g;
import N5.h;
import Q5.c;
import Q6.d;
import S4.n;
import S4.t;
import S4.y;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import p027d6.i;
import p134s5.B;
import p134s5.InterfaceC0747g;

/* JADX INFO: loaded from: classes.dex */
public final class p extends o {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final B f10460g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f10461h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final c f10462i;

    public p(B b8, C c5, f fVar, a aVar, J5.f fVar2, i iVar, String str, p026d5.a aVar2) {
        h hVar;
        p033e5.i.e(b8, "packageDescriptor");
        p033e5.i.e(c5, "proto");
        p033e5.i.e(fVar, "nameResolver");
        p033e5.i.e(aVar, "metadataVersion");
        p033e5.i.e(iVar, "components");
        p033e5.i.e(str, "debugName");
        X x3 = c5.f2851C;
        p033e5.i.d(x3, "proto.typeTable");
        g gVar = new g(x3);
        e0 e0Var = c5.f2852D;
        p033e5.i.d(e0Var, "proto.versionRequirementTable");
        if (e0Var.f3139x.size() == 0) {
            hVar = h.f3953a;
        } else {
            p033e5.i.d(e0Var.f3139x, "table.requirementList");
            hVar = new h();
        }
        A3.f fVarA = iVar.a(b8, fVar, gVar, hVar, aVar, fVar2);
        List list = c5.f2856z;
        p033e5.i.d(list, "proto.functionList");
        List list2 = c5.f2849A;
        p033e5.i.d(list2, "proto.propertyList");
        List list3 = c5.f2850B;
        p033e5.i.d(list3, "proto.typeAliasList");
        super(fVarA, list, list2, list3, aVar2);
        this.f10460g = b8;
        this.f10461h = str;
        this.f10462i = ((p156v5.C) b8).f15172A;
    }

    @Override // p040f6.o, a6.o, a6.p
    public final InterfaceC0747g e(Q5.f fVar, b bVar) {
        p033e5.i.e(fVar, "name");
        p033e5.i.e(bVar, "location");
        d.i0(((i) this.f10457b.f51a).f9845i, bVar, this.f10460g, fVar);
        return super.e(fVar, bVar);
    }

    @Override // a6.o, a6.p
    public final Collection g(a6.f fVar, p026d5.b bVar) {
        p033e5.i.e(fVar, "kindFilter");
        p033e5.i.e(bVar, "nameFilter");
        Collection collectionI = i(fVar, bVar);
        Iterable iterable = ((i) this.f10457b.f51a).f9847k;
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            t.m0(arrayList, ((p148u5.c) it.next()).b(this.f10462i));
        }
        return n.H0(collectionI, arrayList);
    }

    @Override // p040f6.o
    public final void h(ArrayList arrayList, p026d5.b bVar) {
        p033e5.i.e(bVar, "nameFilter");
    }

    @Override // p040f6.o
    public final Q5.b l(Q5.f fVar) {
        p033e5.i.e(fVar, "name");
        return new Q5.b(this.f10462i, fVar);
    }

    @Override // p040f6.o
    public final Set n() {
        return y.f5387w;
    }

    @Override // p040f6.o
    public final Set o() {
        return y.f5387w;
    }

    @Override // p040f6.o
    public final Set p() {
        return y.f5387w;
    }

    @Override // p040f6.o
    public final boolean q(Q5.f fVar) {
        p033e5.i.e(fVar, "name");
        if (!super.q(fVar)) {
            Iterable iterable = ((i) this.f10457b.f51a).f9847k;
            if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    if (((p148u5.c) it.next()).c(this.f10462i, fVar)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final String toString() {
        return this.f10461h;
    }
}
