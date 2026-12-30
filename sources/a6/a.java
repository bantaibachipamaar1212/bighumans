package a6;

import S4.t;
import S4.w;
import S4.y;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Set;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0748h;

/* JADX INFO: loaded from: classes.dex */
public final class a implements n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7674b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final n[] f7675c;

    public a(String str, n[] nVarArr) {
        this.f7674b = str;
        this.f7675c = nVarArr;
    }

    @Override // a6.n
    public final Set a() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (n nVar : this.f7675c) {
            t.m0(linkedHashSet, nVar.a());
        }
        return linkedHashSet;
    }

    @Override // a6.n
    public final Set b() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (n nVar : this.f7675c) {
            t.m0(linkedHashSet, nVar.b());
        }
        return linkedHashSet;
    }

    @Override // a6.n
    public final Collection c(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        n[] nVarArr = this.f7675c;
        int length = nVarArr.length;
        if (length == 0) {
            return w.f5385w;
        }
        if (length == 1) {
            return nVarArr[0].c(fVar, bVar);
        }
        Collection collectionB = null;
        for (n nVar : nVarArr) {
            collectionB = p180z2.a.b(collectionB, nVar.c(fVar, bVar));
        }
        return collectionB == null ? y.f5387w : collectionB;
    }

    @Override // a6.n
    public final Collection d(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        n[] nVarArr = this.f7675c;
        int length = nVarArr.length;
        if (length == 0) {
            return w.f5385w;
        }
        if (length == 1) {
            return nVarArr[0].d(fVar, bVar);
        }
        Collection collectionB = null;
        for (n nVar : nVarArr) {
            collectionB = p180z2.a.b(collectionB, nVar.d(fVar, bVar));
        }
        return collectionB == null ? y.f5387w : collectionB;
    }

    @Override // a6.p
    public final InterfaceC0747g e(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        p033e5.i.e(bVar, "location");
        InterfaceC0747g interfaceC0747g = null;
        for (n nVar : this.f7675c) {
            InterfaceC0747g interfaceC0747gE = nVar.e(fVar, bVar);
            if (interfaceC0747gE != null) {
                if (!(interfaceC0747gE instanceof InterfaceC0748h) || !((InterfaceC0748h) interfaceC0747gE).h0()) {
                    return interfaceC0747gE;
                }
                if (interfaceC0747g == null) {
                    interfaceC0747g = interfaceC0747gE;
                }
            }
        }
        return interfaceC0747g;
    }

    @Override // a6.n
    public final Set f() {
        n[] nVarArr = this.f7675c;
        p033e5.i.e(nVarArr, "<this>");
        return T1.f.o(nVarArr.length == 0 ? w.f5385w : new S4.l(0, nVarArr));
    }

    @Override // a6.p
    public final Collection g(f fVar, p026d5.b bVar) {
        p033e5.i.e(fVar, "kindFilter");
        p033e5.i.e(bVar, "nameFilter");
        n[] nVarArr = this.f7675c;
        int length = nVarArr.length;
        if (length == 0) {
            return w.f5385w;
        }
        if (length == 1) {
            return nVarArr[0].g(fVar, bVar);
        }
        Collection collectionB = null;
        for (n nVar : nVarArr) {
            collectionB = p180z2.a.b(collectionB, nVar.g(fVar, bVar));
        }
        return collectionB == null ? y.f5387w : collectionB;
    }

    public final String toString() {
        return this.f7674b;
    }
}
