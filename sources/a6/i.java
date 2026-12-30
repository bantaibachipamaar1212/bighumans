package a6;

import S4.w;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Set;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0748h;

/* JADX INFO: loaded from: classes.dex */
public final class i extends o {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n f7703b;

    public i(n nVar) {
        p033e5.i.e(nVar, "workerScope");
        this.f7703b = nVar;
    }

    @Override // a6.o, a6.n
    public final Set a() {
        return this.f7703b.a();
    }

    @Override // a6.o, a6.n
    public final Set b() {
        return this.f7703b.b();
    }

    @Override // a6.o, a6.p
    public final InterfaceC0747g e(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        p033e5.i.e(bVar, "location");
        InterfaceC0747g interfaceC0747gE = this.f7703b.e(fVar, bVar);
        if (interfaceC0747gE == null) {
            return null;
        }
        InterfaceC0745e interfaceC0745e = interfaceC0747gE instanceof InterfaceC0745e ? (InterfaceC0745e) interfaceC0747gE : null;
        if (interfaceC0745e != null) {
            return interfaceC0745e;
        }
        if (interfaceC0747gE instanceof p040f6.s) {
            return (p040f6.s) interfaceC0747gE;
        }
        return null;
    }

    @Override // a6.o, a6.n
    public final Set f() {
        return this.f7703b.f();
    }

    @Override // a6.o, a6.p
    public final Collection g(f fVar, p026d5.b bVar) {
        Collection collection;
        p033e5.i.e(fVar, "kindFilter");
        p033e5.i.e(bVar, "nameFilter");
        int i8 = f.f7689l & fVar.f7698b;
        f fVar2 = i8 == 0 ? null : new f(i8, fVar.f7697a);
        if (fVar2 == null) {
            collection = w.f5385w;
        } else {
            Collection collectionG = this.f7703b.g(fVar2, bVar);
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionG) {
                if (obj instanceof InterfaceC0748h) {
                    arrayList.add(obj);
                }
            }
            collection = arrayList;
        }
        return collection;
    }

    public final String toString() {
        return "Classes from " + this.f7703b;
    }
}
