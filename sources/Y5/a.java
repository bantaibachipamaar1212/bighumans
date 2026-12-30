package Y5;

import F5.j;
import Q5.f;
import S4.t;
import S4.w;
import java.util.ArrayList;
import java.util.Iterator;
import p033e5.i;
import p134s5.InterfaceC0745e;

/* JADX INFO: loaded from: classes.dex */
public final class a implements e {
    public final void a(E5.e eVar, InterfaceC0745e interfaceC0745e, ArrayList arrayList) {
        i.e(eVar, "_context_receiver_0");
        i.e(interfaceC0745e, "thisDescriptor");
        Iterator<E> it = w.f5385w.iterator();
        while (it.hasNext()) {
            ((a) ((e) it.next())).a(eVar, interfaceC0745e, arrayList);
        }
    }

    public final void b(E5.e eVar, InterfaceC0745e interfaceC0745e, f fVar, ArrayList arrayList) {
        i.e(eVar, "_context_receiver_0");
        i.e(interfaceC0745e, "thisDescriptor");
        i.e(fVar, "name");
        Iterator<E> it = w.f5385w.iterator();
        while (it.hasNext()) {
            ((a) ((e) it.next())).b(eVar, interfaceC0745e, fVar, arrayList);
        }
    }

    public final void c(E5.e eVar, InterfaceC0745e interfaceC0745e, f fVar, T4.c cVar) {
        i.e(eVar, "_context_receiver_0");
        i.e(interfaceC0745e, "thisDescriptor");
        i.e(fVar, "name");
        Iterator<E> it = w.f5385w.iterator();
        while (it.hasNext()) {
            ((a) ((e) it.next())).c(eVar, interfaceC0745e, fVar, cVar);
        }
    }

    public final void d(E5.e eVar, j jVar, f fVar, ArrayList arrayList) {
        i.e(eVar, "_context_receiver_0");
        i.e(jVar, "thisDescriptor");
        i.e(fVar, "name");
        Iterator<E> it = w.f5385w.iterator();
        while (it.hasNext()) {
            ((a) ((e) it.next())).d(eVar, jVar, fVar, arrayList);
        }
    }

    public final ArrayList e(E5.e eVar, InterfaceC0745e interfaceC0745e) {
        i.e(eVar, "_context_receiver_0");
        i.e(interfaceC0745e, "thisDescriptor");
        w wVar = w.f5385w;
        ArrayList arrayList = new ArrayList();
        Iterator<E> it = wVar.iterator();
        while (it.hasNext()) {
            t.m0(arrayList, ((a) ((e) it.next())).e(eVar, interfaceC0745e));
        }
        return arrayList;
    }

    public final ArrayList f(E5.e eVar, InterfaceC0745e interfaceC0745e) {
        i.e(eVar, "_context_receiver_0");
        i.e(interfaceC0745e, "thisDescriptor");
        w wVar = w.f5385w;
        ArrayList arrayList = new ArrayList();
        Iterator<E> it = wVar.iterator();
        while (it.hasNext()) {
            t.m0(arrayList, ((a) ((e) it.next())).f(eVar, interfaceC0745e));
        }
        return arrayList;
    }

    public final ArrayList g(E5.e eVar, j jVar) {
        i.e(eVar, "_context_receiver_0");
        i.e(jVar, "thisDescriptor");
        w wVar = w.f5385w;
        ArrayList arrayList = new ArrayList();
        Iterator<E> it = wVar.iterator();
        while (it.hasNext()) {
            t.m0(arrayList, ((a) ((e) it.next())).g(eVar, jVar));
        }
        return arrayList;
    }
}
