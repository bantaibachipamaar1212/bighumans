package I5;

import B5.C0014d;
import B5.EnumC0011a;
import B5.w;
import F5.I;
import android.content.Context;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p054h6.A;
import p054h6.AbstractC0639c;
import p054h6.AbstractC0658w;
import p054h6.Y;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0751k;
import p134s5.O;

/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f2009a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f2010b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f2011c;
    public final Object d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f2012e;

    public q(InterfaceC0751k interfaceC0751k, boolean z5, E5.e eVar, EnumC0011a enumC0011a, boolean z7) {
        p033e5.i.e(eVar, "containerContext");
        this.f2011c = interfaceC0751k;
        this.f2009a = z5;
        this.d = eVar;
        this.f2012e = enumC0011a;
        this.f2010b = z7;
    }

    public static void a(Object obj, ArrayList arrayList, C0014d c0014d) {
        arrayList.add(obj);
        Iterable iterable = (Iterable) c0014d.d(obj);
        if (iterable != null) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                a(it.next(), arrayList, c0014d);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:54:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:55:0x00de  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x00d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:? A[LOOP:3: B:46:0x00c1->B:72:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.ArrayList] */
    public static j b(O o6) {
        ?? arrayList;
        Iterable iterable;
        Iterator it;
        i iVar;
        boolean z5;
        p033e5.i.e(o6, "<this>");
        if (!(o6 instanceof I)) {
            return null;
        }
        List upperBounds = o6.getUpperBounds();
        p033e5.i.d(upperBounds, "this.upperBounds");
        List<p074k6.c> list = upperBounds;
        boolean z7 = list instanceof Collection;
        if (!z7 || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (!p062i6.g.B((p074k6.c) it2.next())) {
                    if (!z7 || !list.isEmpty()) {
                        Iterator it3 = list.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                if (d((p074k6.c) it3.next()) != null) {
                                    arrayList = upperBounds;
                                }
                            }
                            iterable = (Iterable) arrayList;
                            if (!(iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
                                iVar = i.f1986x;
                                break;
                            }
                            it = iterable.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    iVar = i.f1986x;
                                    break;
                                }
                                if (!p062i6.g.H((p074k6.c) it.next())) {
                                    iVar = i.f1987y;
                                    break;
                                }
                            }
                            if (arrayList != upperBounds) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            return new j(iVar, z5);
                        }
                    }
                    if (!z7 || !list.isEmpty()) {
                        for (p074k6.c cVar : list) {
                            p033e5.i.e(cVar, "<this>");
                            if (AbstractC0639c.f((AbstractC0658w) cVar) != null) {
                                arrayList = new ArrayList();
                                for (p074k6.c cVar2 : list) {
                                    p033e5.i.e(cVar2, "<this>");
                                    AbstractC0658w abstractC0658wF = AbstractC0639c.f((AbstractC0658w) cVar2);
                                    if (abstractC0658wF != null) {
                                        arrayList.add(abstractC0658wF);
                                    }
                                }
                                iterable = (Iterable) arrayList;
                                if (!(iterable instanceof Collection)) {
                                    it = iterable.iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            iVar = i.f1986x;
                                            break;
                                        }
                                        if (!p062i6.g.H((p074k6.c) it.next())) {
                                            iVar = i.f1987y;
                                            break;
                                        }
                                    }
                                } else {
                                    it = iterable.iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            iVar = i.f1986x;
                                            break;
                                        }
                                        if (!p062i6.g.H((p074k6.c) it.next())) {
                                            iVar = i.f1987y;
                                            break;
                                        }
                                    }
                                }
                                if (arrayList != upperBounds) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                return new j(iVar, z5);
                            }
                        }
                        break;
                    }
                    break;
                }
            }
        }
        return null;
    }

    public static Q5.e c(A a8) {
        p068j6.g gVar = Y.f11166a;
        InterfaceC0747g interfaceC0747gN = a8.T().n();
        InterfaceC0745e interfaceC0745e = interfaceC0747gN instanceof InterfaceC0745e ? (InterfaceC0745e) interfaceC0747gN : null;
        if (interfaceC0745e != null) {
            return T5.e.g(interfaceC0745e);
        }
        return null;
    }

    public static i d(p074k6.c cVar) {
        p062i6.e eVar = p062i6.e.f11275x;
        if (p062i6.g.F(eVar.k0(cVar))) {
            return i.f1986x;
        }
        if (p062i6.g.F(eVar.F(cVar))) {
            return null;
        }
        return i.f1987y;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [R4.d, java.lang.Object] */
    public ArrayList e(p074k6.c cVar) {
        E5.e eVar = (E5.e) this.d;
        w wVar = (w) eVar.f782z.getValue();
        E5.a aVar = (E5.a) eVar.f779w;
        p033e5.i.e(cVar, "<this>");
        a aVar2 = new a(cVar, aVar.f763q.b(wVar, ((AbstractC0658w) cVar).k()), null);
        C0014d c0014d = new C0014d(10, this);
        ArrayList arrayList = new ArrayList(1);
        a(aVar2, arrayList, c0014d);
        return arrayList;
    }

    public q(Context context, String str, D4.b bVar, boolean z5, boolean z7) {
        p033e5.i.e(bVar, "callback");
        this.f2011c = context;
        this.d = str;
        this.f2012e = bVar;
        this.f2009a = z5;
        this.f2010b = z7;
    }
}
