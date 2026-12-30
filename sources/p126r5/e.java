package p126r5;

import Q5.b;
import Q5.c;
import p033e5.i;
import p067j5.u;
import p111p5.h;
import p119q6.a;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0745e;

/* JADX INFO: loaded from: classes.dex */
public final class e implements a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final e f13845w = new e();

    public static InterfaceC0745e b(InterfaceC0745e interfaceC0745e) {
        Q5.e eVarG = T5.e.g(interfaceC0745e);
        String str = d.f13832a;
        c cVar = (c) d.f13841k.get(eVarG);
        if (cVar != null) {
            return X5.e.e(interfaceC0745e).i(cVar);
        }
        throw new IllegalArgumentException("Given class " + interfaceC0745e + " is not a read-only collection");
    }

    public static InterfaceC0745e c(c cVar, h hVar) {
        i.e(hVar, "builtIns");
        String str = d.f13832a;
        b bVar = (b) d.f13838h.get(cVar.i());
        if (bVar != null) {
            return hVar.i(bVar.b());
        }
        return null;
    }

    @Override // p119q6.a
    public Iterable a(Object obj) {
        u[] uVarArr = m.f13866g;
        return ((InterfaceC0743c) obj).g1().t();
    }
}
