package a6;

import S4.w;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Set;
import p134s5.InterfaceC0747g;
import p156v5.L;

/* JADX INFO: loaded from: classes.dex */
public abstract class o implements n {
    @Override // a6.n
    public Set a() {
        Collection collectionG = g(f.f7693p, p119q6.b.f13618x);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : collectionG) {
            if (obj instanceof L) {
                Q5.f name = ((L) obj).getName();
                p033e5.i.d(name, "it.name");
                linkedHashSet.add(name);
            }
        }
        return linkedHashSet;
    }

    @Override // a6.n
    public Set b() {
        Collection collectionG = g(f.f7694q, p119q6.b.f13618x);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : collectionG) {
            if (obj instanceof L) {
                Q5.f name = ((L) obj).getName();
                p033e5.i.d(name, "it.name");
                linkedHashSet.add(name);
            }
        }
        return linkedHashSet;
    }

    @Override // a6.n
    public Collection c(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        return w.f5385w;
    }

    @Override // a6.n
    public Collection d(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        return w.f5385w;
    }

    @Override // a6.p
    public InterfaceC0747g e(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        p033e5.i.e(bVar, "location");
        return null;
    }

    @Override // a6.n
    public Set f() {
        return null;
    }

    @Override // a6.p
    public Collection g(f fVar, p026d5.b bVar) {
        p033e5.i.e(fVar, "kindFilter");
        p033e5.i.e(bVar, "nameFilter");
        return w.f5385w;
    }
}
