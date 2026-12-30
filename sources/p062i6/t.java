package p062i6;

import S4.n;
import S4.p;
import S4.w;
import V5.m;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import p026d5.c;
import p033e5.i;
import p054h6.A;
import p054h6.AbstractC0639c;
import p054h6.AbstractC0658w;
import p054h6.C0640d;
import p054h6.C0644h;
import p054h6.C0657v;
import p054h6.H;
import p054h6.K;
import p054h6.a0;
import p068j6.j;
import p119q6.l;

/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final t f11300a = new t();

    public static ArrayList a(AbstractCollection abstractCollection, c cVar) {
        ArrayList<A> arrayList = new ArrayList(abstractCollection);
        Iterator it = arrayList.iterator();
        i.d(it, "filteredTypes.iterator()");
        while (it.hasNext()) {
            A a8 = (A) it.next();
            if (!arrayList.isEmpty()) {
                for (A a9 : arrayList) {
                    if (a9 != a8) {
                        i.d(a9, "lower");
                        i.d(a8, "upper");
                        if (((Boolean) cVar.l(a9, a8)).booleanValue()) {
                            it.remove();
                            break;
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11, types: [h6.H] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v9, types: [h6.H, java.lang.Object, n6.d] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v16, types: [h6.A] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [h6.A, h6.w, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.Set] */
    public final A b(ArrayList arrayList) {
        A a8;
        A aB;
        arrayList.size();
        ArrayList<A> arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            A a9 = (A) it.next();
            if (a9.T() instanceof C0657v) {
                Collection collectionO = a9.T().o();
                i.d(collectionO, "type.constructor.supertypes");
                Collection<AbstractC0658w> collection = collectionO;
                ArrayList arrayList3 = new ArrayList(p.k0(collection));
                for (AbstractC0658w abstractC0658w : collection) {
                    i.d(abstractC0658w, "it");
                    A aZ = AbstractC0639c.z(abstractC0658w);
                    if (a9.i0()) {
                        aZ = aZ.J0(true);
                    }
                    arrayList3.add(aZ);
                }
                arrayList2.addAll(arrayList3);
            } else {
                arrayList2.add(a9);
            }
        }
        r rVarA = r.f11295w;
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            rVarA = rVarA.a((a0) it2.next());
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (A aJ0 : arrayList2) {
            if (rVarA == r.f11298z) {
                if (aJ0 instanceof h) {
                    h hVar = (h) aJ0;
                    i.e(hVar, "<this>");
                    aJ0 = new h(hVar.f11281x, hVar.f11282y, hVar.f11283z, hVar.f11278A, hVar.f11279B, true);
                }
                i.e(aJ0, "<this>");
                A aP = C0640d.p(aJ0, false);
                aJ0 = (aP == null && (aP = AbstractC0639c.n(aJ0)) == null) ? aJ0.J0(false) : aP;
            }
            linkedHashSet.add(aJ0);
        }
        ArrayList arrayList4 = new ArrayList(p.k0(arrayList));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList4.add(((A) it3.next()).F());
        }
        Iterator it4 = arrayList4.iterator();
        if (!it4.hasNext()) {
            throw new UnsupportedOperationException("Empty collection can't be reduced.");
        }
        ?? next = it4.next();
        while (it4.hasNext()) {
            H h8 = (H) it4.next();
            next = (H) next;
            next.getClass();
            i.e(h8, "other");
            if (!next.isEmpty() || !h8.isEmpty()) {
                ArrayList arrayList5 = new ArrayList();
                Collection collectionValues = ((ConcurrentHashMap) H.f11143x.f5686x).values();
                i.d(collectionValues, "idPerType.values");
                Iterator it5 = collectionValues.iterator();
                while (it5.hasNext()) {
                    int iIntValue = ((Number) it5.next()).intValue();
                    C0644h c0644h = (C0644h) next.f12982w.get(iIntValue);
                    C0644h c0644h2 = (C0644h) h8.f12982w.get(iIntValue);
                    if (c0644h != null) {
                        if (!i.a(c0644h2, c0644h)) {
                            c0644h = null;
                        }
                        c0644h2 = c0644h;
                    } else if (c0644h2 == null || !i.a(c0644h, c0644h2)) {
                        c0644h2 = null;
                    }
                    l.a(arrayList5, c0644h2);
                }
                next = T1.l.y(arrayList5);
            }
        }
        H h9 = (H) next;
        if (linkedHashSet.size() == 1) {
            aB = (A) n.J0(linkedHashSet);
        } else {
            ArrayList arrayListA = a(linkedHashSet, new s(2, 0, this));
            arrayListA.isEmpty();
            if (arrayListA.isEmpty()) {
                a8 = null;
            } else {
                Iterator it6 = arrayListA.iterator();
                if (!it6.hasNext()) {
                    throw new UnsupportedOperationException("Empty collection can't be reduced.");
                }
                ?? next2 = it6.next();
                while (it6.hasNext()) {
                    A a10 = (A) it6.next();
                    next2 = (A) next2;
                    if (next2 != 0 && a10 != null) {
                        K kT = next2.T();
                        K kT2 = a10.T();
                        boolean z5 = kT instanceof m;
                        if (z5 && (kT2 instanceof m)) {
                            Set set = ((m) kT).f6341a;
                            Set set2 = ((m) kT2).f6341a;
                            i.e(set, "<this>");
                            i.e(set2, "other");
                            Set setT0 = n.T0(set);
                            S4.t.m0(setT0, set2);
                            m mVar = new m(setT0);
                            H.f11143x.getClass();
                            H h10 = H.f11144y;
                            i.e(h10, "attributes");
                            next2 = C0640d.s(j.a(2, true, "unknown integer literal type"), h10, mVar, w.f5385w, false);
                        } else if (z5) {
                            if (!((m) kT).f6341a.contains(a10)) {
                                a10 = null;
                            }
                            next2 = a10;
                        } else if (!(kT2 instanceof m) || !((m) kT2).f6341a.contains(next2)) {
                        }
                    }
                    next2 = 0;
                }
                a8 = (A) next2;
            }
            if (a8 != null) {
                aB = a8;
            } else {
                k.f11290b.getClass();
                ArrayList arrayListA2 = a(arrayListA, new s(2, 1, j.f11289b));
                arrayListA2.isEmpty();
                aB = arrayListA2.size() < 2 ? (A) n.J0(arrayListA2) : new C0657v(linkedHashSet).b();
            }
        }
        return aB.N0(h9);
    }
}
